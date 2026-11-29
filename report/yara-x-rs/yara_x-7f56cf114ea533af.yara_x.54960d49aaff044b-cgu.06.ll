Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.06?download=true
inline.NumInlined: 4309
inline.NumDeleted: 1921
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEBH_:bb.a
bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs907JfTDu8Xv_8indexmap5inner4CoreNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1W_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9QmT8tHpLPH_9hashbrown5table9HashTablejEECs7gfv9tzbXmh_6yara_x.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCs907JfTDu8Xv_8indexmap6BucketNtNtB7_6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs907JfTDu8Xv_8indexmap3map8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1Y_.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs907JfTDu8Xv_8indexmap5inner4CoreNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1W_.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.c, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.c, %bb.c ], [ %i.b, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #42
          to label %common.resume unwind label %bb.j

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs907JfTDu8Xv_8indexmap3map8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1Y_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs907JfTDu8Xv_8indexmap5inner4CoreNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1W_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !range !21, !alias.scope !1274, !noundef !10
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs907JfTDu8Xv_8indexmap3map8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1Y_.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

common.resume:                                    ; preds = %.body, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.h ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.g
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs907JfTDu8Xv_8indexmap3map8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1Y_.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i
  ret void

bb.j:                                             ; preds = %.body
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure8AclEntryEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #42
          to label %.body6 unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i5 unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body6 unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i5: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit8 unwind label %bb.g

.body6:                                           ; preds = %bb.g, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.i, %bb.g ], [ %i.f, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #42
          to label %.body9 unwind label %bb.n

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i5
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body6

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit8: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit8
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body9 unwind label %bb.j

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

.body9:                                           ; preds = %bb.k, %bb.h, %.body6
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body6 ], [ %i.n, %bb.k ], [ %i.k, %bb.h ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #42
          to label %common.resume unwind label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body9

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x.exit12 unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

common.resume:                                    ; preds = %.body9, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.l ], [ %.pn2, %.body9 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x.exit12: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
  ret void

bb.n:                                             ; preds = %.body9, %.body6, %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13PatternInRuleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !34, !alias.scope !1277, !noundef !10
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 0, label %bb.c
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13RegexpPatternEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternEBH_.exit

bb.c:                                             ; preds = %bb.a, %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir14LiteralPatternEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternEBH_.exit

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13RegexpPatternEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternEBH_.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13RegexpPatternEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsm_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.c unwind label %bb.b, !inline_history !32

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #42
          to label %.body unwind label %bb.e, !inline_history !32

bb.c:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.f unwind label %bb.d, !inline_history !32

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !inline_history !32
  unreachable

.body:                                            ; preds = %bb.d, %bb.b
  %.pn.i.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val2.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1284, !nonnull !10, !noundef !10
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef 80, i64 noundef 8) #45, !inline_history !32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #42
          to label %common.resume unwind label %bb.j

bb.f:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !1284, !nonnull !10, !noundef !10
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 80, i64 noundef 8) #45, !inline_history !32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !range !42, !alias.scope !1285, !noundef !10
  %switch1.i = icmp slt i64 %i.i, -9223372036854775806
  br i1 %switch1.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintEBH_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

common.resume:                                    ; preds = %.body, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.h ], [ %.pn.i.i, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.g
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintEBH_.exit: ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i
  ret void

bb.j:                                             ; preds = %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir14LiteralPatternEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #42
          to label %.body4 unwind label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !range !21, !alias.scope !1292, !noundef !10
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body4 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.h

.body4:                                           ; preds = %bb.h, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.l, %bb.h ], [ %i.i, %bb.f ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #42
          to label %.body8 unwind label %bb.p

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body4

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !range !21, !alias.scope !1293, !noundef !10
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit11, label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i7 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body8 unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i7: ; preds = %bb.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit11 unwind label %bb.l

.body8:                                           ; preds = %bb.l, %bb.j, %.body4
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body4 ], [ %i.s, %bb.l ], [ %i.p, %bb.j ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #42
          to label %common.resume unwind label %bb.p

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i7
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body8

end_hunk_0
begin_hunk_1_@_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler6c_rule:bb.a
  store ptr %i.yz, ptr %i.ze, align 8
  %i.zf = getelementptr inbounds nuw i8, ptr %i.is, i64 56
  store ptr %i.yu, ptr %i.zf, align 8
  %i.zg = getelementptr inbounds nuw i8, ptr %i.is, i64 64
  store ptr %i.jd, ptr %i.zg, align 8
  store ptr null, ptr %i.is, align 8
  %i.zh = getelementptr inbounds nuw i8, ptr %i.is, i64 72
  store ptr %i.it, ptr %i.zh, align 8
  %i.zi = getelementptr inbounds nuw i8, ptr %i.is, i64 80
  store ptr %i.za, ptr %i.zi, align 8
  %i.zj = getelementptr inbounds nuw i8, ptr %i.is, i64 88
  store ptr %i.zb, ptr %i.zj, align 8
  %i.zk = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  store i64 0, ptr %i.zk, align 8
  %i.zl = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  store i32 0, ptr %i.zl, align 8
  %i.zm = getelementptr inbounds nuw i8, ptr %i.is, i64 112
  store i8 %i.yw, ptr %i.zm, align 8
  %i.zn = getelementptr inbounds nuw i8, ptr %i.is, i64 113
  store i8 %i.yy, ptr %i.zn, align 1
  %i.zo = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  store i64 0, ptr %i.zo, align 8
  %i.zp = getelementptr inbounds nuw i8, ptr %i.is, i64 40
  store i64 1, ptr %i.zp, align 8
  %i.zq = getelementptr inbounds nuw i8, ptr %i.is, i64 96
  store ptr %i.zc, ptr %i.zq, align 8
  %i.zr = getelementptr inbounds nuw i8, ptr %i.is, i64 104
  store ptr %i.zd, ptr %i.zr, align 8
  %i.zs = invoke { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17patterns_from_ast(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.is, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %1)
          to label %bb.en unwind label %bb.agm    ; 2 uses

bb.em:                                            ; preds = %bb.adf
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread646

bb.en:                                            ; preds = %bb.el
  %i.zt = extractvalue { i64, ptr } %i.zs, 0      ; 3 uses
  %.not184 = icmp eq i64 %i.zt, -1
  br i1 %.not184, label %bb.er, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.zu = extractvalue { i64, ptr } %i.zs, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ir)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ir, ptr noundef nonnull align 8 dereferenceable(120) %i.is, i64 120, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4603)
  call void @llvm.experimental.noalias.scope.decl(metadata !4604)
  %i.zv = load ptr, ptr %i.ir, align 8, !alias.scope !4605, !noundef !10 ; 3 uses
  %i.zw = icmp eq ptr %i.zv, null
  br i1 %i.zw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.zx = load i64, ptr %i.zv, align 8, !noalias !4606, !noundef !10
  %i.zy = add i64 %i.zx, -1                       ; 2 uses
  store i64 %i.zy, ptr %i.zv, align 8, !noalias !4606
  %i.zz = icmp eq i64 %i.zy, 0
  br i1 %i.zz, label %bb.eq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit

bb.eq:                                            ; preds = %bb.ep
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcDNtNtCs7gfv9tzbXmh_6yara_x7symbols12SymbolLookupEL_E9drop_slowBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.ir) #44
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit unwind label %bb.es

bb.er:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iq)
  invoke void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir23rule_condition_from_ast(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.iq, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.is, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %1)
          to label %bb.fc unwind label %bb.agm

bb.es:                                            ; preds = %bb.eq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6errors12CompileErrorEBH_(i64 %i.zt, ptr %i.zu) #42
          to label %.thread769 unwind label %bb.ef

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit: ; preds = %bb.ep, %bb.eo, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ir)
  invoke fastcc void @_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler16restore_snapshot(ptr noalias nofree noundef align 8 dereferenceable(3296) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(56) %i.iz)
          to label %bb.et unwind label %bb.es

bb.et:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.is)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13PatternInRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %bb.ev unwind label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.aab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13PatternInRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %.thread658 unwind label %bb.ew

bb.ev:                                            ; preds = %bb.et
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13PatternInRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %.thread743 unwind label %bb.ey

bb.ew:                                            ; preds = %bb.eu
  %i.aac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.ex:                                            ; preds = %.thread769, %.thread646
  %.sroa.080.2 = phi i8 [ %.sroa.080.17, %.thread646 ], [ %.sroa.080.17773, %.thread769 ]
  %.pn233 = phi { ptr, i32 } [ %.pn230.pn, %.thread646 ], [ %.pn230.pn774, %.thread769 ] ; 2 uses
  %i.aad = trunc nuw i8 %.sroa.080.2 to i1
  br i1 %i.aad, label %.thread658, label %common.resume

bb.ey:                                            ; preds = %bb.ev, %bb.age
  %i.aae = landingpad { ptr, i32 }
          cleanup
  br label %.thread658

.thread743:                                       ; preds = %bb.ev, %bb.age
  %.sroa.13.2 = phi ptr [ %.sroa.13.5716, %bb.age ], [ %i.zu, %bb.ev ]
  %.sroa.0.2 = phi i64 [ %.sroa.0.5718, %bb.age ], [ %i.zt, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.it)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs7gfv9tzbXmh_6yara_x8compiler7IdentIdNtNtBI_5rules9MetaValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.iv)
          to label %bb.fa unwind label %bb.ez

bb.ez:                                            ; preds = %.thread743
  %i.aaf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs7gfv9tzbXmh_6yara_x8compiler7IdentIdNtNtBP_5rules9MetaValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.iv)
          to label %bb.agp unwind label %bb.fb

bb.fa:                                            ; preds = %.thread743
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs7gfv9tzbXmh_6yara_x8compiler7IdentIdNtNtBP_5rules9MetaValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.iv)
          to label %bb.agf unwind label %bb.ek

bb.fb:                                            ; preds = %bb.ez
  %i.aag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.fc:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ip)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ip, ptr noundef nonnull align 8 dereferenceable(120) %i.is, i64 120, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4607)
  call void @llvm.experimental.noalias.scope.decl(metadata !4608)
  %i.aah = load ptr, ptr %i.ip, align 8, !alias.scope !4609, !noundef !10 ; 3 uses
  %i.aai = icmp eq ptr %i.aah, null
  br i1 %i.aai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit393, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.aaj = load i64, ptr %i.aah, align 8, !noalias !4610, !noundef !10
  %i.aak = add i64 %i.aaj, -1                     ; 2 uses
  store i64 %i.aak, ptr %i.aah, align 8, !noalias !4610
  %i.aal = icmp eq i64 %i.aak, 0
  br i1 %i.aal, label %bb.fe, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit393

bb.fe:                                            ; preds = %bb.fd
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcDNtNtCs7gfv9tzbXmh_6yara_x7symbols12SymbolLookupEL_E9drop_slowBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.ip) #44
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit393 unwind label %.loopexit.split-lp872

.body426:                                         ; preds = %.loopexit871, %.loopexit.split-lp872, %bb.gm, %.thread.i404, %.body
  %.sroa.080.4 = phi i8 [ %.sroa.080.7, %.body ], [ 1, %bb.gm ], [ 1, %.thread.i404 ], [ 1, %.loopexit871 ], [ %.sroa.078.3.ph, %.loopexit.split-lp872 ] ; 2 uses
  %.sroa.078.2 = phi i8 [ %.sroa.078.5, %.body ], [ 1, %bb.gm ], [ 1, %.thread.i404 ], [ 1, %.loopexit871 ], [ %.sroa.078.3.ph, %.loopexit.split-lp872 ] ; 2 uses
  %.pn226.pn.pn = phi { ptr, i32 } [ %.pn214, %.body ], [ %i.aey, %bb.gm ], [ %.pn11.i, %.thread.i404 ], [ %lpad.loopexit873, %.loopexit871 ], [ %lpad.loopexit.split-lp874, %.loopexit.split-lp872 ] ; 2 uses
  %i.aam = load i64, ptr %i.iq, align 8, !range !46, !noundef !10 ; 2 uses
  %.not789 = icmp eq i64 %i.aam, -1
  br i1 %.not789, label %.thread646, label %bb.agl

.loopexit871:                                     ; preds = %bb.fs, %.critedge.i423
  %lpad.loopexit873 = landingpad { ptr, i32 }
          cleanup
  br label %.body426

.loopexit.split-lp872:                            ; preds = %bb.go, %bb.gp, %bb.gu, %bb.gv, %bb.gw, %bb.md, %bb.adc, %bb.fe
  %.sroa.078.3.ph = phi i8 [ 1, %bb.fe ], [ 1, %bb.gp ], [ 1, %bb.gv ], [ 1, %bb.gu ], [ 1, %bb.gw ], [ 0, %bb.md ], [ %.sroa.074.4, %bb.adc ], [ 1, %bb.go ] ; 2 uses
  %lpad.loopexit.split-lp874 = landingpad { ptr, i32 }
          cleanup
  br label %.body426

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit393: ; preds = %bb.fd, %bb.fc, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ip)
  %i.aan = load ptr, ptr %i.ys, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.aao = load i64, ptr %i.yt, align 8, !noundef !10 ; 2 uses
  %.idx2015 = mul nuw nsw i64 %i.aao, 192
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aan, i64 %.idx2015
  %i.aaq = icmp eq i64 %i.aao, 0
  br i1 %i.aaq, label %._crit_edge1997, label %.lr.ph1996

.lr.ph1996:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit393
  %i.aar = getelementptr inbounds nuw i8, ptr %0, i64 3286
  %i.aas = getelementptr inbounds nuw i8, ptr %0, i64 1992 ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 2008 ; 3 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %0, i64 1984
  %i.aav = getelementptr inbounds nuw i8, ptr %0, i64 2784 ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %0, i64 2016
  %i.aax = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.aay = getelementptr inbounds nuw i8, ptr %0, i64 2064
  %i.aaz = getelementptr inbounds nuw i8, ptr %0, i64 2096
  %i.aba = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.abb = getelementptr inbounds nuw i8, ptr %i.eq, i64 72
  %i.abc = getelementptr inbounds nuw i8, ptr %0, i64 2000
  br label %bb.ff

bb.ff:                                            ; preds = %.lr.ph1996, %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit
  %.sroa.029.01995 = phi ptr [ %i.aan, %.lr.ph1996 ], [ %i.abd, %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit ] ; 12 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 192 ; 2 uses
  %i.abe = load i64, ptr %.sroa.029.01995, align 8, !range !34, !alias.scope !4611, !noundef !10 ; 4 uses
  %i.abf = icmp samesign ult i64 %i.abe, 2
  br i1 %i.abf, label %bb.fg, label %.sink.split

._crit_edge1997:                                  ; preds = %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7context14CompileContextEBH_.exit393
  %i.abg = load i64, ptr %i.iq, align 8, !range !46, !noundef !10 ; 5 uses
  %.not189 = icmp eq i64 %i.abg, -1
  %i.abh = getelementptr inbounds nuw i8, ptr %i.iq, i64 8 ; 2 uses
  br i1 %.not189, label %bb.gt, label %bb.gs

.sink.split:                                      ; preds = %bb.ff
  %i.abi = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 8
  %i.abj = load i64, ptr %i.abi, align 8, !range !14, !alias.scope !4611, !noundef !10
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %.sink.split
  %.sroa.0.0.i.i394 = phi i64 [ %i.abj, %.sink.split ], [ %i.abe, %bb.ff ]
  %.not185.not = icmp eq i64 %.sroa.0.0.i.i394, 0
  br i1 %.not185.not, label %bb.fh, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit

_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit: ; preds = %.lr.ph.i401, %bb.fp, %bb.fn, %bb.fo, %bb.fl, %bb.fk, %bb.fm, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningE8push_mutBL_.exit.i415, %bb.fr, %.critedge.i423, %bb.fh, %bb.fg
  %i.abk = icmp eq ptr %i.abd, %i.aap
  br i1 %i.abk, label %._crit_edge1997, label %bb.ff

bb.fh:                                            ; preds = %bb.fg
  %i.abl = icmp samesign ult i64 %i.abe, 2
  %..i = select i1 %i.abl, i64 144, i64 136
  %i.abm = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 %..i
  %.val277 = load i16, ptr %i.abm, align 2, !noundef !10
  %i.abn = and i16 %.val277, 120
  %.not = icmp eq i16 %i.abn, 0
  br i1 %.not, label %bb.fi, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit

bb.fi:                                            ; preds = %bb.fh
  %i.abo = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 56 ; 3 uses
  switch i64 %i.abe, label %default.unreachable [
    i64 1, label %bb.fj
    i64 2, label %bb.fk
    i64 3, label %bb.fl
    i64 0, label %bb.fj
  ]

bb.fj:                                            ; preds = %bb.fi, %bb.fi
  %i.abp = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 64
  br label %select.unfold2631

bb.fk:                                            ; preds = %bb.fi
  %i.abq = load i64, ptr %i.abo, align 8, !range !35, !alias.scope !4612, !noundef !10 ; 2 uses
  %i.abr = icmp ne i64 %i.abq, 4
  call void @llvm.assume(i1 %i.abr)
  %i.abs = icmp eq i64 %i.abq, 3
  %i.abt = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 64
  %i.abu = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 72
  br i1 %i.abs, label %select.unfold2631, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit

bb.fl:                                            ; preds = %bb.fi
  %i.abv = load i64, ptr %i.abo, align 8, !range !35, !alias.scope !4613, !noundef !10 ; 2 uses
  %i.abw = icmp ne i64 %i.abv, 4
  call void @llvm.assume(i1 %i.abw)
  %i.abx = icmp eq i64 %i.abv, 3
  %i.aby = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 64
  %i.abz = getelementptr inbounds nuw i8, ptr %.sroa.029.01995, i64 72
  br i1 %i.abx, label %select.unfold2631, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit

select.unfold2631:                                ; preds = %bb.fl, %bb.fk, %bb.fj
  %.sroa.8.0.in = phi ptr [ %i.abp, %bb.fj ], [ %i.abu, %bb.fk ], [ %i.abz, %bb.fl ]
  %.sroa.032.0.in = phi ptr [ %i.abo, %bb.fj ], [ %i.abt, %bb.fk ], [ %i.aby, %bb.fl ]
  %.sroa.8.0 = load i64, ptr %.sroa.8.0.in, align 8 ; 3 uses
  %i.aca = icmp eq i64 %.sroa.8.0, 1
  br i1 %i.aca, label %_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler21is_slow_pattern_bytes.exit, label %bb.fm

bb.fm:                                            ; preds = %select.unfold2631
  %.sroa.032.0 = load ptr, ptr %.sroa.032.0.in, align 8, !nonnull !10 ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %.sroa.032.0, i64 %.sroa.8.0
  %.not.i400 = icmp eq i64 %.sroa.8.0, 0
  br i1 %.not.i400, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit, label %.lr.ph.i401

.lr.ph.i401:                                      ; preds = %bb.fm, %bb.fq
  %.sroa.01.09.i = phi i1 [ %.sroa.01.1.i, %bb.fq ], [ true, %bb.fm ]
  %.sroa.02.08.i = phi i1 [ %.sroa.02.1.i, %bb.fq ], [ true, %bb.fm ]
  %.sroa.03.07.i = phi i1 [ %.sroa.03.1.i, %bb.fq ], [ true, %bb.fm ]
  %.sroa.04.06.i = phi ptr [ %i.acc, %bb.fq ], [ %.sroa.032.0, %bb.fm ] ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %.sroa.04.06.i, i64 1 ; 2 uses
  %i.acd = load i8, ptr %.sroa.04.06.i, align 1, !alias.scope !4614, !noundef !10
  switch i8 %i.acd, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit [
    i8 0, label %bb.fn
    i8 -112, label %bb.fo
    i8 -1, label %bb.fp
  ]

bb.fn:                                            ; preds = %.lr.ph.i401
  br i1 %.sroa.01.09.i, label %bb.fq, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit

bb.fo:                                            ; preds = %.lr.ph.i401
  br i1 %.sroa.02.08.i, label %bb.fq, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit

bb.fp:                                            ; preds = %.lr.ph.i401
  br i1 %.sroa.03.07.i, label %bb.fq, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit

bb.fq:                                            ; preds = %bb.fp, %bb.fo, %bb.fn
  %.sroa.03.1.i = phi i1 [ false, %bb.fn ], [ false, %bb.fo ], [ true, %bb.fp ]
  %.sroa.02.1.i = phi i1 [ false, %bb.fn ], [ true, %bb.fo ], [ false, %bb.fp ]
  %.sroa.01.1.i = phi i1 [ true, %bb.fn ], [ false, %bb.fo ], [ false, %bb.fp ]
  %i.ace = icmp eq ptr %i.acc, %i.acb
  br i1 %i.ace, label %_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler21is_slow_pattern_bytes.exit, label %.lr.ph.i401

_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler21is_slow_pattern_bytes.exit: ; preds = %bb.fq, %select.unfold2631
  %i.acf = load i8, ptr %i.aar, align 2, !range !47, !noundef !10
  %i.acg = trunc nuw i8 %i.acf to i1
  br i1 %i.acg, label %bb.go, label %bb.fr

bb.fr:                                            ; preds = %_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler21is_slow_pattern_bytes.exit
  %i.ach = getelementptr i8, ptr %.sroa.029.01995, i64 176
  %i.aci = load <2 x i32>, ptr %i.ach, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4615)
  %i.acj = load i64, ptr %i.aat, align 8, !alias.scope !4615, !noundef !10 ; 2 uses
  %i.ack = icmp ult i64 %i.acj, 576460752303423488
  call void @llvm.assume(i1 %i.ack)
  %i.acl = load i64, ptr %i.za, align 8, !range !14, !alias.scope !4615, !noundef !10
  %i.acm = trunc nuw i64 %i.acl to i1
  %i.acn = load i64, ptr %i.aau, align 8, !alias.scope !4615
  %i.aco = icmp uge i64 %i.acj, %i.acn
  %.sroa.0.0.not.i403 = select i1 %i.acm, i1 %i.aco, i1 false
  br i1 %.sroa.0.0.not.i403, label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler6c_rules3_0EB8_.exit, label %bb.fs

.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i419, %.lr.ph.i418, %.lr.ph.i.i.i410, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i29.i, %.noexc424
  %lpad.loopexit.split-lp3989 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i404

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo), !noalias !4615
  %i.acp = load <2 x i32>, ptr %i.aav, align 8, !noalias !4615
  %i.acq = shufflevector <2 x i32> %i.acp, <2 x i32> %i.aci, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.acq, ptr %i.eo, align 16, !noalias !4615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !noalias !4615
  store i64 -1, ptr %i.en, align 8, !noalias !4615
  %i.acr = invoke fastcc ptr @_RNvMs1p_NtNtCs7gfv9tzbXmh_6yara_x8compiler8warningsNtB6_11SlowPattern5build(ptr noundef nonnull align 8 %i.yz, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable(16) %i.eo, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.en)
          to label %.noexc424 unwind label %.loopexit871 ; 8 uses

.noexc424:                                        ; preds = %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !4615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !4615
  %i.acs = invoke noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12contains_keyeECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aaw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 12)
          to label %bb.ft unwind label %.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ft:                                            ; preds = %.noexc424
  br i1 %i.acs, label %.critedge.i423, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.experimental.noalias.scope.decl(metadata !4616)
  %i.act = load i64, ptr %i.aax, align 8, !alias.scope !4617, !noundef !10
  %i.acu = icmp eq i64 %i.act, 0
  br i1 %i.acu, label %.thread23.i, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.acv = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneReECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aaz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef range(i64 11, 26) 12) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4618)
  call void @llvm.experimental.noalias.scope.decl(metadata !4619)
  %i.acw = lshr i64 %i.acv, 57
  %i.acx = trunc nuw nsw i64 %i.acw to i8
  %i.acy = load i64, ptr %i.aba, align 8, !alias.scope !4620, !noundef !10 ; 2 uses
  %i.acz = load ptr, ptr %i.aay, align 8, !alias.scope !4620, !nonnull !10, !noundef !10 ; 2 uses
  %i.ada = insertelement <16 x i8> poison, i8 %i.acx, i64 0
  %i.adb = shufflevector <16 x i8> %i.ada, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fy, %bb.fv
  %.sroa.9.0.i.i.i.i405 = phi i64 [ 0, %bb.fv ], [ %i.ads, %bb.fy ]
  %.pn.i.i.i406 = phi i64 [ %i.acv, %bb.fv ], [ %i.adt, %bb.fy ]
  %.sroa.01.0.i.i.i.i407 = and i64 %.pn.i.i.i406, %i.acy ; 3 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acz, i64 %.sroa.01.0.i.i.i.i407
  %.sroa.0.0.copyload.i24.i.i.i408 = load <16 x i8>, ptr %i.adc, align 1, !noalias !4621 ; 2 uses
  %i.add = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i408, %i.adb
  %i.ade = bitcast <16 x i1> %i.add to i16        ; 2 uses
  %.not.i.not30.i.i.i409 = icmp eq i16 %i.ade, 0
  br i1 %.not.i.not30.i.i.i409, label %._crit_edge.i.i.i414, label %.lr.ph.i.i.i410

.lr.ph.i.i.i410:                                  ; preds = %bb.fw, %bb.fx
  %.sroa.06.0.i31.i.i.i411 = phi i16 [ %i.adr, %bb.fx ], [ %i.ade, %bb.fw ] ; 3 uses
  %i.adf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i411, i1 true)
  %i.adg = zext nneg i16 %i.adf to i64
  %i.adh = add i64 %.sroa.01.0.i.i.i.i407, %i.adg
  %i.adi = and i64 %i.adh, %i.acy
  %i.adj = sub nsw i64 0, %i.adi
  %i.adk = getelementptr inbounds [48 x i8], ptr %i.acz, i64 %i.adj ; 3 uses
  %i.adl = getelementptr inbounds i8, ptr %i.adk, i64 -48
  %i.adm = invoke noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrowneINtB2_10EquivalentNtNtCsexYYUdYSQU6_5alloc6string6StringE10equivalentCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef range(i64 11, 26) 12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.adl)
          to label %.noexc.i412 unwind label %.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4622

.noexc.i412:                                      ; preds = %.lr.ph.i.i.i410
  br i1 %i.adm, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBS_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3geteECs7gfv9tzbXmh_6yara_x.exit.i416, label %bb.fx, !prof !11

._crit_edge.i.i.i414:                             ; preds = %bb.fx, %bb.fw
  %i.adn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i408, splat (i8 -1)
  %i.ado = bitcast <16 x i1> %i.adn to i16
  %i.adp = icmp eq i16 %i.ado, 0
  br i1 %i.adp, label %bb.fy, label %.thread23.i, !prof !12

bb.fx:                                            ; preds = %.noexc.i412
  %i.adq = add i16 %.sroa.06.0.i31.i.i.i411, -1
  %i.adr = and i16 %i.adq, %.sroa.06.0.i31.i.i.i411 ; 2 uses
  %.not.i.not.i.i.i413 = icmp eq i16 %i.adr, 0
  br i1 %.not.i.not.i.i.i413, label %._crit_edge.i.i.i414, label %.lr.ph.i.i.i410

bb.fy:                                            ; preds = %._crit_edge.i.i.i414
  %i.ads = add i64 %.sroa.9.0.i.i.i.i405, 16      ; 2 uses
  %i.adt = add i64 %.sroa.01.0.i.i.i.i407, %i.ads
  br label %bb.fw

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBS_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3geteECs7gfv9tzbXmh_6yara_x.exit.i416: ; preds = %.noexc.i412
  %i.adu = getelementptr inbounds i8, ptr %i.adk, i64 -16
  %i.adv = load ptr, ptr %i.adu, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.adw = getelementptr inbounds i8, ptr %i.adk, i64 -8
  %i.adx = load i64, ptr %i.adw, align 8, !noundef !10 ; 2 uses
  %.idx.i417 = shl nuw nsw i64 %i.adx, 3
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adv, i64 %.idx.i417
  %i.adz = icmp eq i64 %i.adx, 0
  br i1 %i.adz, label %.thread23.i, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBS_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3geteECs7gfv9tzbXmh_6yara_x.exit.i416
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.acr) ]
  %i.aea = getelementptr inbounds nuw i8, ptr %i.acr, i64 32
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.acr, i64 40 ; 2 uses
  %i.aec = load i64, ptr %i.aeb, align 8, !noalias !4623, !noundef !10 ; 2 uses
  %i.aed = icmp eq i64 %i.aec, 0
  br i1 %i.aed, label %.thread23.i, label %.lr.ph33.split.i

.lr.ph33.splitthread-pre-split.i:                 ; preds = %._crit_edge.i421
  %.pr.i422 = load i64, ptr %i.aeb, align 8, !noalias !4623
  br label %.lr.ph33.split.i

.lr.ph33.split.i:                                 ; preds = %.lr.ph33.i, %.lr.ph33.splitthread-pre-split.i
  %i.aee = phi i64 [ %.pr.i422, %.lr.ph33.splitthread-pre-split.i ], [ %i.aec, %.lr.ph33.i ] ; 2 uses
  %.sroa.08.032.i = phi ptr [ %i.aef, %.lr.ph33.splitthread-pre-split.i ], [ %i.adv, %.lr.ph33.i ] ; 2 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %.sroa.08.032.i, i64 8 ; 2 uses
  %i.aeg = load ptr, ptr %i.aea, align 8, !noalias !4623, !nonnull !10, !noundef !10 ; 2 uses
  %.idx35.i = mul nuw nsw i64 %i.aee, 72
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 %.idx35.i
  %i.aei = icmp eq i64 %i.aee, 0
  br i1 %i.aei, label %._crit_edge.i421, label %.lr.ph.i418

.lr.ph.i418:                                      ; preds = %.lr.ph33.split.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit.i420
end_hunk_1
begin_hunk_2_@_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler6c_rule:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !4636)
  %i.aku = lshr i64 %i.akt, 57
  %i.akv = trunc nuw nsw i64 %i.aku to i8
  %i.akw = load i64, ptr %i.aiw, align 8, !alias.scope !4637, !noundef !10 ; 2 uses
  %i.akx = load ptr, ptr %i.ait, align 8, !alias.scope !4637, !nonnull !10, !noundef !10 ; 2 uses
  %i.aky = insertelement <16 x i8> poison, i8 %i.akv, i64 0
  %i.akz = shufflevector <16 x i8> %i.aky, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.iz

bb.iz:                                            ; preds = %bb.jb, %.noexc441
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc441 ], [ %i.alq, %bb.jb ]
  %.pn.i.i437 = phi i64 [ %i.akt, %.noexc441 ], [ %i.alr, %bb.jb ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i437, %i.akw ; 3 uses
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akx, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.ala, align 1, !noalias !4638 ; 2 uses
  %i.alb = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.akz
  %i.alc = bitcast <16 x i1> %i.alb to i16        ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.alc, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.iz, %bb.ja
  %.sroa.06.0.i31.i.i = phi i16 [ %i.alp, %bb.ja ], [ %i.alc, %bb.iz ] ; 3 uses
  %i.ald = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.ale = zext nneg i16 %i.ald to i64
  %i.alf = add i64 %.sroa.01.0.i.i.i, %i.ale
  %i.alg = and i64 %i.alf, %i.akw
  %i.alh = sub nsw i64 0, %i.alg
  %i.ali = getelementptr inbounds [160 x i8], ptr %i.akx, i64 %i.alh ; 2 uses
  %i.alj = getelementptr inbounds i8, ptr %i.ali, i64 -160
  %i.alk = invoke noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternINtB2_10EquivalentBq_E10equivalentBw_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %.sroa.048.01998, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.alj)
          to label %.noexc442 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4639

.noexc442:                                        ; preds = %.lr.ph.i.i
  br i1 %i.alk, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBS_9PatternIdNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE3getBO_EBU_.exit, label %bb.ja, !prof !11

._crit_edge.i.i:                                  ; preds = %bb.ja, %bb.iz
  %i.all = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.alm = bitcast <16 x i1> %i.all to i16
  %i.aln = icmp eq i16 %i.alm, 0
  br i1 %i.aln, label %bb.jb, label %select.unfold, !prof !12

bb.ja:                                            ; preds = %.noexc442
  %i.alo = add i16 %.sroa.06.0.i31.i.i, -1
  %i.alp = and i16 %i.alo, %.sroa.06.0.i31.i.i    ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.alp, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.jb:                                            ; preds = %._crit_edge.i.i
  %i.alq = add i64 %.sroa.9.0.i.i.i, 16           ; 2 uses
  %i.alr = add i64 %.sroa.01.0.i.i.i, %i.alq
  br label %bb.iz

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBS_9PatternIdNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE3getBO_EBU_.exit: ; preds = %.noexc442
  %i.als = getelementptr inbounds i8, ptr %i.ali, i64 -8
  %i.alt = load i32, ptr %i.als, align 4, !noundef !10
  br label %bb.kt

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.ix
  %i.alu = load i32, ptr %i.xl, align 8, !noundef !10 ; 4 uses
  %i.alv = add i32 %i.alu, 1
  store i32 %i.alv, ptr %i.xl, align 8, !alias.scope !4640
  call void @llvm.experimental.noalias.scope.decl(metadata !4641)
  %i.alw = load i64, ptr %i.yb, align 8, !alias.scope !4641, !noundef !10 ; 3 uses
  %i.alx = lshr i64 %i.alw, 3                     ; 4 uses
  %i.aly = add nuw nsw i64 %i.alx, 1              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em), !noalias !4641
  store i64 %i.aly, ptr %i.em, align 8, !noalias !4641
  %.not.i443 = icmp eq i64 %i.alx, 2305843009213693951
  br i1 %.not.i443, label %bb.jc, label %bb.jd, !prof !12

bb.jc:                                            ; preds = %select.unfold
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el), !noalias !4641
  store ptr %i.em, ptr %i.el, align 8, !noalias !4641
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !4641
  %i.alz = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store ptr @95, ptr %i.alz, align 8, !noalias !4641
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !4641
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @96, ptr noundef nonnull %i.el, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #46
          to label %.noexc446 unwind label %.loopexit.split-lp848.loopexit.split-lp, !noalias !4641

.noexc446:                                        ; preds = %bb.jc
  unreachable

bb.jd:                                            ; preds = %select.unfold
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !noalias !4641
  %i.ama = icmp eq i64 %i.alx, 0
  br i1 %i.ama, label %bb.je, label %bb.jg

bb.je:                                            ; preds = %.noexc449, %bb.jd
  call void @llvm.experimental.noalias.scope.decl(metadata !4642)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek), !noalias !4643
  %.sroa.05.0.copyload.i.i = load ptr, ptr %i.aix, align 8, !alias.scope !4643, !nonnull !10, !noundef !10 ; 3 uses
  %.sroa.57.0.copyload.i.i = load i64, ptr %.sroa.57.0..sroa_idx.i.i445, align 8, !alias.scope !4643 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej), !noalias !4644
  store ptr %.sroa.05.0.copyload.i.i, ptr %i.ej, align 8, !noalias !4644
  store i64 %i.alw, ptr %i.aiy, align 8, !noalias !4644
  %i.amb = ptrtoint ptr %.sroa.05.0.copyload.i.i to i64 ; 3 uses
  %i.amc = invoke noundef i64 @_RNvMs1_NtNtCscjxkGEBy879_6bitvec3ptr4spanINtB5_7BitSpanNtNtCs3f5EAvbiDJf_3wyz4comu3MutE8elementsCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ej)
          to label %.noexc447 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4645 ; 3 uses

.noexc447:                                        ; preds = %bb.je
  %i.amd = and i64 %i.amb, -8
  %i.ame = getelementptr i8, ptr %.sroa.05.0.copyload.i.i, i64 %i.amd
  %i.amf = sub i64 0, %i.amb
  %i.amg = getelementptr i8, ptr %i.ame, i64 %i.amf ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.amg) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !4644
  store i64 %.sroa.57.0.copyload.i.i, ptr %i.ek, align 8, !noalias !4643
  store ptr %i.amg, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !4643
  store i64 %i.amc, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !4643
  %i.amh = icmp eq i64 %i.amc, %.sroa.57.0.copyload.i.i
  br i1 %i.amh, label %bb.jf, label %_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvMNtB6_3apiBx_4push0uECs7gfv9tzbXmh_6yara_x.exit.i

bb.jf:                                            ; preds = %.noexc447
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs1EHlS6WA7C6_6object(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ek) #44
          to label %.noexc448 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4642

.noexc448:                                        ; preds = %bb.jf
  %.pre.i.i = load ptr, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !alias.scope !4646, !noalias !4643
  br label %_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvMNtB6_3apiBx_4push0uECs7gfv9tzbXmh_6yara_x.exit.i

_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvMNtB6_3apiBx_4push0uECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %.noexc448, %.noexc447
  %i.ami = phi ptr [ %i.amg, %.noexc447 ], [ %.pre.i.i, %.noexc448 ]
  %i.amj = getelementptr inbounds nuw [8 x i8], ptr %i.ami, i64 %i.amc
  store i64 0, ptr %i.amj, align 8, !noalias !4642
  %i.amk = load ptr, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !4643, !nonnull !10, !noundef !10
  %i.aml = ptrtoint ptr %i.amk to i64
  %i.amm = and i64 %i.aml, -8
  %i.amn = and i64 %i.amb, 7
  %i.amo = or disjoint i64 %i.amm, %i.amn         ; 2 uses
  %i.amp = inttoptr i64 %i.amo to ptr             ; 2 uses
  %i.amq = icmp ne i64 %i.amo, 0
  call void @llvm.assume(i1 %i.amq)
  store ptr %i.amp, ptr %i.aix, align 8, !alias.scope !4643
  %i.amr = load i64, ptr %i.ek, align 8, !range !15, !noalias !4643, !noundef !10
  store i64 %i.amr, ptr %.sroa.57.0..sroa_idx.i.i445, align 8, !alias.scope !4643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !4643
  %.pre.i = load i64, ptr %i.yb, align 8, !alias.scope !4641
  br label %bb.jh

bb.jg:                                            ; preds = %bb.jd
  %i.ams = invoke noundef i8 @_RNvMs1_NtNtCscjxkGEBy879_6bitvec3ptr4spanINtB5_7BitSpanNtNtCs3f5EAvbiDJf_3wyz4comu3MutE4tailCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aix)
          to label %.noexc449 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc449:                                        ; preds = %bb.jg
  %i.amt = icmp eq i8 %i.ams, 64
  br i1 %i.amt, label %bb.je, label %._crit_edge.i444

._crit_edge.i444:                                 ; preds = %.noexc449
  %.pre7.i = load ptr, ptr %i.aix, align 8, !alias.scope !4641
  br label %bb.jh

bb.jh:                                            ; preds = %._crit_edge.i444, %_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvMNtB6_3apiBx_4push0uECs7gfv9tzbXmh_6yara_x.exit.i
  %i.amu = phi ptr [ %.pre7.i, %._crit_edge.i444 ], [ %i.amp, %_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvMNtB6_3apiBx_4push0uECs7gfv9tzbXmh_6yara_x.exit.i ] ; 2 uses
  %i.amv = phi i64 [ %i.alw, %._crit_edge.i444 ], [ %.pre.i, %_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvMNtB6_3apiBx_4push0uECs7gfv9tzbXmh_6yara_x.exit.i ]
  %i.amw = and i64 %i.amv, 7                      ; 2 uses
  %i.amx = shl nuw i64 %i.aly, 3
  %i.amy = or disjoint i64 %i.amw, %i.amx
  store i64 %i.amy, ptr %i.yb, align 8, !alias.scope !4641
  %i.amz = ptrtoint ptr %i.amu to i64             ; 3 uses
  %i.ana = and i64 %i.amz, -8
  %i.anb = getelementptr i8, ptr %i.amu, i64 %i.ana
  %i.anc = sub i64 0, %i.amz
  %i.and = getelementptr i8, ptr %i.anb, i64 %i.anc ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.and) ]
  %i.ane = shl i64 %i.amz, 3
  %i.anf = and i64 %i.ane, 56
  %i.ang = or disjoint i64 %i.anf, %i.amw
  %i.anh = add nuw nsw i64 %i.ang, %i.alx         ; 2 uses
  %i.ani = lshr i64 %i.anh, 6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !4647
  store i64 %i.ani, ptr %i.ei, align 8, !noalias !4647
  %i.anj = invoke noundef nonnull ptr @_RINvMs9_NtCs3f5EAvbiDJf_3wyz4comuINtB6_7AddressNtB6_3MutjE8with_ptrjNCNvMs8_B6_Bv_6offset0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.and, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ei, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79)
          to label %.noexc450 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc450:                                        ; preds = %bb.jh
  %i.ank = trunc i64 %i.anh to i8
  %i.anl = and i8 %i.ank, 63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !4647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh), !noalias !4647
  store ptr %i.anj, ptr %i.eh, align 8, !noalias !4647
  store i8 %i.anl, ptr %i.aiz, align 8, !noalias !4647
  %i.anm = invoke noundef zeroext i1 @_RNvMs3_NtNtCscjxkGEBy879_6bitvec3ptr6singleINtB5_6BitPtrINtNtCs3f5EAvbiDJf_3wyz4comu6FrozenNtBV_3MutEE16frozen_write_bitCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 1 captures(none) dereferenceable(9) %i.eh, i1 noundef zeroext true)
          to label %bb.ji unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ji:                                            ; preds = %.noexc450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !4647
  %i.ann = invoke noundef zeroext i1 @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIduNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ht, i32 noundef %i.alu)
          to label %bb.jj unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hq)
  call void @llvm.experimental.noalias.scope.decl(metadata !4648)
  call void @llvm.experimental.noalias.scope.decl(metadata !4649)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.610.i.i)
  %i.ano = load i64, ptr %.sroa.048.01998, align 8, !range !34, !alias.scope !4649, !noundef !10 ; 3 uses
  switch i64 %i.ano, label %default.unreachable [
    i64 1, label %bb.jk
    i64 2, label %bb.kd
    i64 3, label %bb.kk
    i64 0, label %bb.jk
  ]

bb.jk:                                            ; preds = %bb.jj, %bb.jj
  call void @llvm.experimental.noalias.scope.decl(metadata !4650)
  %i.anp = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 144
  %i.anq = load i16, ptr %i.anp, align 8, !alias.scope !4651, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !4652
  %i.anr = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 48
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.eg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.anr)
          to label %.noexc459 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4653

.noexc459:                                        ; preds = %bb.jk
  %i.ans = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 8
  %i.ant = load i64, ptr %i.ans, align 8, !alias.scope !4651
  %i.anu = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 146
  %i.anv = load i8, ptr %i.anu, align 2, !range !17, !alias.scope !4651, !noundef !10 ; 2 uses
  %i.anw = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 147
  %i.anx = load i16, ptr %i.anw, align 1, !alias.scope !4651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !4652
  %i.any = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 72 ; 2 uses
  %i.anz = load i64, ptr %i.any, align 8, !range !21, !alias.scope !4651, !noundef !10
  %.not17.i.i = icmp eq i64 %i.anz, -1
  br i1 %.not17.i.i, label %bb.jo, label %bb.jn

bb.jl:                                            ; preds = %bb.ju, %bb.jm
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i453, %bb.ju ], [ %i.aoa, %bb.jm ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eg) #42
          to label %.body460 unwind label %bb.kc, !noalias !4653

bb.jm:                                            ; preds = %bb.jn
  %i.aoa = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.jn:                                            ; preds = %.noexc459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !4652
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ed, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.any)
          to label %bb.jq unwind label %bb.jm, !noalias !4653

bb.jo:                                            ; preds = %.noexc459
  store i64 -1, ptr %i.ef, align 8, !noalias !4652
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jq, %bb.jo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee), !noalias !4652
  %i.aob = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 96 ; 2 uses
  %i.aoc = load i64, ptr %i.aob, align 8, !range !21, !alias.scope !4651, !noundef !10
  %.not18.i.i = icmp eq i64 %i.aoc, -1
  br i1 %.not18.i.i, label %bb.js, label %bb.jr

bb.jq:                                            ; preds = %bb.jn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, ptr noundef nonnull align 8 dereferenceable(24) %i.ed, i64 24, i1 false), !noalias !4652
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !4652
  br label %bb.jp

bb.jr:                                            ; preds = %bb.jp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !4652
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ec, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aob)
          to label %bb.jw unwind label %bb.jv, !noalias !4653

bb.js:                                            ; preds = %bb.jp
  store i64 -1, ptr %i.ee, align 8, !noalias !4652
  br label %bb.jt

bb.jt:                                            ; preds = %bb.jw, %bb.js
  %i.aod = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 16
  %i.aoe = load <2 x i64>, ptr %i.aod, align 8, !alias.scope !4651
  %i.aof = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 32
  %i.aog = load <2 x i64>, ptr %i.aof, align 8, !alias.scope !4651
  %i.aoh = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 120 ; 2 uses
  %i.aoi = load i64, ptr %i.aoh, align 8, !range !42, !alias.scope !4651, !noundef !10 ; 2 uses
  %i.aoj = xor i64 %i.aoi, -9223372036854775808
  %i.aok = icmp slt i64 %i.aoi, 0
  %i.aol = select i1 %i.aok, i64 %i.aoj, i64 2
  switch i64 %i.aol, label %bb.jx [
    i64 0, label %_RNvXsv_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
    i64 1, label %bb.jy
    i64 2, label %bb.jz
  ]

bb.ju:                                            ; preds = %bb.ka, %bb.jv
  %.pn.i.i453 = phi { ptr, i32 } [ %i.aon, %bb.ka ], [ %i.aom, %bb.jv ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ef) #42
          to label %bb.jl unwind label %bb.kc, !noalias !4653

bb.jv:                                            ; preds = %bb.jr
  %i.aom = landingpad { ptr, i32 }
          cleanup
  br label %bb.ju

bb.jw:                                            ; preds = %bb.jr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i64 24, i1 false), !noalias !4652
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !4652
  br label %bb.jt

bb.jx:                                            ; preds = %bb.jt
  unreachable

bb.jy:                                            ; preds = %bb.jt
  br label %_RNvXsv_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.jz:                                            ; preds = %bb.jt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !4652
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.eb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aoh)
          to label %bb.kb unwind label %bb.ka, !noalias !4653

bb.ka:                                            ; preds = %bb.jz
  %i.aon = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ee) #42
          to label %bb.ju unwind label %bb.kc, !noalias !4653

bb.kb:                                            ; preds = %bb.jz
  %.sroa.08.0.copyload9.i.i = load i64, ptr %i.eb, align 8, !noalias !4652
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.610.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.610.0..sroa_idx11.i.i, i64 16, i1 false), !noalias !4654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !4652
  br label %_RNvXsv_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.kc:                                            ; preds = %bb.ka, %bb.ju, %bb.jl
  %i.aoo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4653
  unreachable

_RNvXsv_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %bb.kb, %bb.jy, %bb.jt
  %.sroa.08.0.i.i = phi i64 [ %.sroa.08.0.copyload9.i.i, %bb.kb ], [ -9223372036854775807, %bb.jy ], [ -9223372036854775808, %bb.jt ]
  %.not.i.i = icmp eq i8 %i.anv, 2
  %.sroa.53.0.i.i = select i1 %.not.i.i, i16 undef, i16 %i.anx
  %i.aop = trunc nuw i64 %i.ano to i1
  %.sroa.5.0.i.i = select i1 %i.aop, i64 %i.ant, i64 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.830.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.eg, i64 24, i1 false), !noalias !4649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i64 24, i1 false), !noalias !4649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ee, i64 24, i1 false), !noalias !4649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !4652
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !4652
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !4652
  store i64 %i.ano, ptr %i.hq, align 8, !alias.scope !4648
  store i64 %.sroa.5.0.i.i, ptr %i.ajb, align 8, !alias.scope !4648
  store <2 x i64> %i.aoe, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.aog, ptr %.sroa.628.0..sroa_idx.i, align 8, !alias.scope !4648
  store i64 %.sroa.08.0.i.i, ptr %.sroa.1133.0..sroa_idx.i, align 8, !alias.scope !4648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.610.i.i, i64 16, i1 false), !noalias !4649
  store i16 %i.anq, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !4648
  store i8 %i.anv, ptr %.sroa.15.0..sroa_idx.i, align 2, !alias.scope !4648
  store i16 %.sroa.53.0.i.i, ptr %.sroa.16.0..sroa_idx.i, align 1, !alias.scope !4648
  br label %bb.kr

bb.kd:                                            ; preds = %bb.jj
  call void @llvm.experimental.noalias.scope.decl(metadata !4655)
  %i.aoq = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 136
  %i.aor = load i16, ptr %i.aoq, align 8, !alias.scope !4656, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !4657
  %i.aos = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 56
  invoke fastcc void @_RNvXsC_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ea, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aos) #47
          to label %.noexc462 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4658

.noexc462:                                        ; preds = %bb.kd
  %i.aot = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 8
  %i.aou = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 104
  %i.aov = load i8, ptr %i.aou, align 8, !range !17, !alias.scope !4656, !noundef !10
  store i8 %i.aov, ptr %i.ajc, align 8, !noalias !4657
  %i.aow = load i64, ptr %i.aot, align 8, !range !14, !alias.scope !4656, !noundef !10 ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 16
  %i.aoy = load i64, ptr %i.aox, align 8, !alias.scope !4656
  %i.aoz = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 24
  %i.apa = load <2 x i64>, ptr %i.aoz, align 8, !alias.scope !4656
  %i.apb = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 40
  %i.apc = load <2 x i64>, ptr %i.apb, align 8, !alias.scope !4656
  %i.apd = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 112 ; 2 uses
  %i.ape = load i64, ptr %i.apd, align 8, !range !42, !alias.scope !4656, !noundef !10 ; 2 uses
  %i.apf = xor i64 %i.ape, -9223372036854775808
  %i.apg = icmp slt i64 %i.ape, 0
  %i.aph = select i1 %i.apg, i64 %i.apf, i64 2
  switch i64 %i.aph, label %bb.ke [
    i64 0, label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
    i64 1, label %bb.kf
    i64 2, label %bb.kg
  ]

bb.ke:                                            ; preds = %.noexc462
  unreachable

bb.kf:                                            ; preds = %.noexc462
  br label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.kg:                                            ; preds = %.noexc462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !4657
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.apd)
          to label %bb.ki unwind label %bb.kh, !noalias !4658

bb.kh:                                            ; preds = %bb.kg
  %i.api = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ea) #42
          to label %.body460 unwind label %bb.kj, !noalias !4658

bb.ki:                                            ; preds = %bb.kg
  %.sroa.03.0.copyload4.i.i = load i64, ptr %i.dz, align 8, !noalias !4657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.0..sroa_idx6.i.i, i64 16, i1 false), !noalias !4654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !4657
  br label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.kj:                                            ; preds = %bb.kh
  %i.apj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4658
  unreachable

_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %bb.ki, %bb.kf, %.noexc462
  %.sroa.03.0.i.i = phi i64 [ %.sroa.03.0.copyload4.i.i, %bb.ki ], [ -9223372036854775807, %bb.kf ], [ -9223372036854775808, %.noexc462 ]
  %i.apk = trunc nuw i64 %i.aow to i1
  %.sroa.5.0.i1.i = select i1 %i.apk, i64 %i.aoy, i64 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.931.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %i.ea, i64 56, i1 false), !noalias !4649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !4657
  store i64 %i.aow, ptr %i.ajb, align 8, !alias.scope !4648
  store i64 %.sroa.5.0.i1.i, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.apa, ptr %.sroa.527.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.apc, ptr %.sroa.729.0..sroa_idx.i452, align 8, !alias.scope !4648
  store i64 %.sroa.03.0.i.i, ptr %.sroa.1032.0..sroa_idx.i, align 8, !alias.scope !4648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1133.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i.i, i64 16, i1 false), !noalias !4649
  store i16 %i.aor, ptr %.sroa.1234.0..sroa_idx.i, align 8, !alias.scope !4648
  store i64 2, ptr %i.hq, align 8, !alias.scope !4648
  br label %bb.kr

bb.kk:                                            ; preds = %bb.jj
  call void @llvm.experimental.noalias.scope.decl(metadata !4659)
  %i.apl = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 136
  %i.apm = load i16, ptr %i.apl, align 8, !alias.scope !4660, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !4661
  %i.apn = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 56
  invoke fastcc void @_RNvXsC_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.dy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.apn) #47
          to label %.noexc463 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4662

.noexc463:                                        ; preds = %bb.kk
  %i.apo = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 8
  %i.app = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 104
  %i.apq = load i8, ptr %i.app, align 8, !range !17, !alias.scope !4660, !noundef !10
  store i8 %i.apq, ptr %i.aja, align 8, !noalias !4661
  %i.apr = load i64, ptr %i.apo, align 8, !range !14, !alias.scope !4660, !noundef !10 ; 2 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 16
  %i.apt = load i64, ptr %i.aps, align 8, !alias.scope !4660
  %i.apu = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 24
  %i.apv = load <2 x i64>, ptr %i.apu, align 8, !alias.scope !4660
  %i.apw = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 40
  %i.apx = load <2 x i64>, ptr %i.apw, align 8, !alias.scope !4660
  %i.apy = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 112 ; 2 uses
  %i.apz = load i64, ptr %i.apy, align 8, !range !42, !alias.scope !4660, !noundef !10 ; 2 uses
  %i.aqa = xor i64 %i.apz, -9223372036854775808
  %i.aqb = icmp slt i64 %i.apz, 0
  %i.aqc = select i1 %i.aqb, i64 %i.aqa, i64 2
  switch i64 %i.aqc, label %bb.kl [
    i64 0, label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i
    i64 1, label %bb.km
    i64 2, label %bb.kn
  ]

bb.kl:                                            ; preds = %.noexc463
  unreachable

bb.km:                                            ; preds = %.noexc463
  br label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i

bb.kn:                                            ; preds = %.noexc463
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !4661
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.apy)
          to label %bb.kp unwind label %bb.ko, !noalias !4662

bb.ko:                                            ; preds = %bb.kn
  %i.aqd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dy) #42
          to label %.body460 unwind label %bb.kq, !noalias !4662

bb.kp:                                            ; preds = %bb.kn
  %.sroa.03.0.copyload4.i5.i = load i64, ptr %i.dx, align 8, !noalias !4661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.0..sroa_idx6.i6.i, i64 16, i1 false), !noalias !4654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !4661
  br label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i

bb.kq:                                            ; preds = %bb.ko
  %i.aqe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4662
  unreachable

_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i: ; preds = %bb.kp, %bb.km, %.noexc463
  %.sroa.03.0.i7.i = phi i64 [ %.sroa.03.0.copyload4.i5.i, %bb.kp ], [ -9223372036854775807, %bb.km ], [ -9223372036854775808, %.noexc463 ]
  %i.aqf = trunc nuw i64 %i.apr to i1
  %.sroa.5.0.i8.i = select i1 %i.aqf, i64 %i.apt, i64 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.931.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %i.dy, i64 56, i1 false), !noalias !4649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !4661
  store i64 %i.apr, ptr %i.ajb, align 8, !alias.scope !4648
  store i64 %.sroa.5.0.i8.i, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.apv, ptr %.sroa.527.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.apx, ptr %.sroa.729.0..sroa_idx.i452, align 8, !alias.scope !4648
  store i64 %.sroa.03.0.i7.i, ptr %.sroa.1032.0..sroa_idx.i, align 8, !alias.scope !4648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1133.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i4.i, i64 16, i1 false), !noalias !4649
  store i16 %i.apm, ptr %.sroa.1234.0..sroa_idx.i, align 8, !alias.scope !4648
  store i64 3, ptr %i.hq, align 8, !alias.scope !4648
  br label %bb.kr

bb.kr:                                            ; preds = %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i, %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %_RNvXsv_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.610.i.i)
  %i.aqg = invoke { i32, i32 } @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBR_9PatternIdNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE6insertBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ait, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.hq, i32 noundef %i.alu)
          to label %bb.ks unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hq)
  br label %bb.kt

bb.kt:                                            ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBS_9PatternIdNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE3getBO_EBU_.exit, %bb.ks
  %.sroa.053.0 = phi i32 [ %i.alt, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBS_9PatternIdNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE3getBO_EBU_.exit ], [ %i.alu, %bb.ks ] ; 3 uses
  %i.aqh = getelementptr i8, ptr %.sroa.048.01998, i64 185
  %.sroa.048.0.val295 = load i8, ptr %i.aqh, align 1, !range !47, !noundef !10
  %i.aqi = trunc nuw i8 %.sroa.048.0.val295 to i1
  br i1 %i.aqi, label %switch.lookup3628, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.aqj = load ptr, ptr %i.aix, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.aqk = load i64, ptr %i.yb, align 8, !noundef !10 ; 3 uses
  %i.aql = sext i32 %.sroa.053.0 to i64           ; 2 uses
  %i.aqm = lshr i64 %i.aqk, 3
  invoke void @_RINvMs4_NtCscjxkGEBy879_6bitvec5sliceNtB6_8BitSlice16assert_in_boundsINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aqj, i64 noundef %i.aqk, i64 noundef range(i64 -2147483648, 2147483648) %i.aql, i64 noundef 0, i64 noundef %i.aqm)
          to label %.noexc464 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc464:                                        ; preds = %bb.ku
  %i.aqn = ptrtoint ptr %i.aqj to i64             ; 3 uses
  %i.aqo = and i64 %i.aqn, -8
  %i.aqp = getelementptr i8, ptr %i.aqj, i64 %i.aqo
  %i.aqq = sub i64 0, %i.aqn
  %i.aqr = getelementptr i8, ptr %i.aqp, i64 %i.aqq ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aqr) ]
  %i.aqs = shl i64 %i.aqn, 3
  %i.aqt = and i64 %i.aqs, 56
  %i.aqu = and i64 %i.aqk, 7
  %i.aqv = or disjoint i64 %i.aqt, %i.aqu
  %i.aqw = add nsw i64 %i.aqv, %i.aql             ; 2 uses
  %i.aqx = ashr i64 %i.aqw, 6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !4663
  store i64 %i.aqx, ptr %i.dw, align 8, !noalias !4663
  %i.aqy = invoke noundef nonnull ptr @_RINvMs9_NtCs3f5EAvbiDJf_3wyz4comuINtB6_7AddressNtB6_3MutjE8with_ptrjNCNvMs8_B6_Bv_6offset0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.aqr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79)
          to label %.noexc465 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc465:                                        ; preds = %.noexc464
  %i.aqz = trunc i64 %i.aqw to i8
  %i.ara = and i8 %i.aqz, 63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !4663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !4663
  store ptr %i.aqy, ptr %i.dv, align 8, !noalias !4663
  store i8 %i.ara, ptr %i.ajd, align 8, !noalias !4663
  %i.arb = invoke noundef zeroext i1 @_RNvMs3_NtNtCscjxkGEBy879_6bitvec3ptr6singleINtB5_6BitPtrINtNtCs3f5EAvbiDJf_3wyz4comu6FrozenNtBV_3MutEE16frozen_write_bitCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 1 captures(none) dereferenceable(9) %i.dv, i1 noundef zeroext false)
          to label %_RNvMs0_NtCscjxkGEBy879_6bitvec5sliceNtB5_8BitSlice7replaceCs7gfv9tzbXmh_6yara_x.exit unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_RNvMs0_NtCscjxkGEBy879_6bitvec5sliceNtB5_8BitSlice7replaceCs7gfv9tzbXmh_6yara_x.exit: ; preds = %.noexc465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !noalias !4663
  br label %switch.lookup3628

switch.lookup3628:                                ; preds = %bb.kt, %_RNvMs0_NtCscjxkGEBy879_6bitvec5sliceNtB5_8BitSlice7replaceCs7gfv9tzbXmh_6yara_x.exit
  %i.arc = load i64, ptr %.sroa.048.01998, align 8, !range !34, !noundef !10
  %switch.cast = trunc nuw i64 %i.arc to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 16908288, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.ard = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 152
  %i.are = load ptr, ptr %i.ard, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.arf = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 160
  %i.arg = load i64, ptr %i.arf, align 8, !noundef !10 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4664)
  %i.arh = invoke fastcc noundef align 4 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapReNtCslAmxFS6h4Nz_8intaglio6SymbolINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherEE3geteECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aje, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.are, i64 noundef %i.arg) #47
          to label %.noexc471 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc471:                                        ; preds = %switch.lookup3628
  %.not.i467 = icmp eq ptr %i.arh, null
  br i1 %.not.i467, label %bb.kw, label %bb.kv

bb.kv:                                            ; preds = %.noexc471
  %i.ari = load i32, ptr %i.arh, align 4, !noalias !4664, !noundef !10
  br label %bb.lc

bb.kw:                                            ; preds = %.noexc471
  %i.arj = load i64, ptr %i.ajf, align 8, !alias.scope !4664, !noundef !10
  %i.ark = add i64 %i.arj, %i.arg
  store i64 %i.ark, ptr %i.ajf, align 8, !alias.scope !4664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !4665
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !4665
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dt, i64 noundef %i.arg, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc472 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4664

.noexc472:                                        ; preds = %bb.kw
  %i.arl = load i64, ptr %i.dt, align 8, !range !14, !noalias !4665, !noundef !10
  %i.arm = trunc nuw i64 %i.arl to i1
  %i.arn = load i64, ptr %i.ajg, align 8, !range !19, !noalias !4665, !noundef !10 ; 3 uses
  br i1 %i.arm, label %bb.kx, label %bb.ky, !prof !12

bb.kx:                                            ; preds = %.noexc472
  %i.aro = load i64, ptr %i.ajh, align 8, !noalias !4665
  br label %.invoke3096

.invoke3096:                                      ; preds = %bb.ip, %bb.kx
  %i.arp = phi i64 [ %i.arn, %bb.kx ], [ %i.ajx, %bb.ip ]
  %i.arq = phi i64 [ %i.aro, %bb.kx ], [ %i.ajz, %bb.ip ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.arp, i64 %i.arq) #41
          to label %.cont unwind label %.loopexit.split-lp848.loopexit.split-lp, !noalias !4664

.cont:                                            ; preds = %.invoke3096
  unreachable

bb.ky:                                            ; preds = %.noexc472
  %i.arr = load ptr, ptr %i.ajh, align 8, !noalias !4665, !nonnull !10, !noundef !10 ; 2 uses
  %i.ars = icmp ule i64 %i.arg, %i.arn
  call void @llvm.assume(i1 %i.ars)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !4665
  %.not6.i = icmp eq i64 %i.arg, 0
  br i1 %.not6.i, label %bb.kz, label %bb.lb

bb.kz:                                            ; preds = %bb.lb, %bb.ky
  store i64 %i.arn, ptr %i.du, align 8, !noalias !4665
  store ptr %i.arr, ptr %.sroa.45.0..sroa_idx.i469, align 8, !noalias !4665
  store i64 %i.arg, ptr %.sroa.6.0..sroa_idx.i470, align 8, !noalias !4665
  %i.art = invoke { i32, i32 } @_RINvMsc_NtCslAmxFS6h4Nz_8intaglio3strINtB6_11SymbolTableINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherEE6internNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.yk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.du)
          to label %.noexc474 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc474:                                        ; preds = %bb.kz
  %i.aru = extractvalue { i32, i32 } %i.art, 0
  %i.arv = extractvalue { i32, i32 } %i.art, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !4665
  %i.arw = trunc nuw i32 %i.aru to i1
  br i1 %i.arw, label %bb.la, label %bb.lc, !prof !12

bb.la:                                            ; preds = %.noexc474
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #46
          to label %.noexc475 unwind label %.loopexit.split-lp848.loopexit.split-lp

.noexc475:                                        ; preds = %bb.la
  unreachable

bb.lb:                                            ; preds = %bb.ky
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.arr, ptr nonnull readonly align 1 %i.are, i64 %i.arg, i1 false), !noalias !4664
  br label %bb.kz

bb.lc:                                            ; preds = %bb.kv, %.noexc474
  %.sroa.0.0.i468 = phi i32 [ %i.ari, %bb.kv ], [ %i.arv, %.noexc474 ]
  %i.arx = load i64, ptr %.sroa.048.01998, align 8, !range !34, !alias.scope !4666, !noundef !10
  %i.ary = icmp samesign ult i64 %i.arx, 2
  %..i476 = select i1 %i.ary, i64 144, i64 136
  %i.arz = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 %..i476
  %.val293 = load i16, ptr %i.arz, align 2, !noundef !10
  %i.asa = and i16 %.val293, 128
  %i.asb = icmp ne i16 %i.asa, 0
  %i.asc = zext i1 %i.asb to i8
  %i.asd = load i64, ptr %i.aij, align 8, !alias.scope !4667, !noundef !10 ; 3 uses
  %i.ase = load i64, ptr %i.hu, align 8, !range !15, !alias.scope !4667, !noundef !10
  %i.asf = icmp eq i64 %i.asd, %i.ase
  br i1 %i.asf, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lc
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules11PatternInfoE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hu) #44
          to label %bb.le unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4668

bb.le:                                            ; preds = %bb.lc, %bb.ld
  %i.asg = load ptr, ptr %i.aii, align 8, !alias.scope !4667, !nonnull !10, !noundef !10
  %i.ash = getelementptr inbounds nuw [12 x i8], ptr %i.asg, i64 %i.asd ; 4 uses
  store i32 %.sroa.053.0, ptr %i.ash, align 4
  %.sroa.4.0..sroa_idx590 = getelementptr inbounds nuw i8, ptr %i.ash, i64 4
  store i32 %.sroa.0.0.i468, ptr %.sroa.4.0..sroa_idx590, align 4
  %.sroa.5591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ash, i64 8
  store i8 %switch.masked, ptr %.sroa.5591.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ash, i64 9
  store i8 %i.asc, ptr %.sroa.6.0..sroa_idx, align 1
  %i.asi = add i64 %i.asd, 1
  store i64 %i.asi, ptr %i.aij, align 8, !alias.scope !4667
  %i.asj = load i64, ptr %i.ahw, align 8, !alias.scope !4669, !noundef !10 ; 3 uses
  %i.ask = load i64, ptr %i.hv, align 8, !range !15, !alias.scope !4669, !noundef !10
  %i.asl = icmp eq i64 %i.asj, %i.ask
  br i1 %i.asl, label %bb.lf, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdE8push_mutBJ_.exit

bb.lf:                                            ; preds = %bb.le
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hv) #44
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdE8push_mutBJ_.exit unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdE8push_mutBJ_.exit: ; preds = %bb.lf, %bb.le
  %i.asm = load ptr, ptr %i.ahv, align 8, !alias.scope !4669, !nonnull !10, !noundef !10
  %i.asn = getelementptr inbounds nuw [4 x i8], ptr %i.asm, i64 %i.asj
  store i32 %.sroa.053.0, ptr %i.asn, align 4
  %i.aso = add i64 %i.asj, 1
  store i64 %i.aso, ptr %i.ahw, align 8, !alias.scope !4669
  %i.asp = icmp eq ptr %i.ajm, %i.air
  br i1 %i.asp, label %._crit_edge2002, label %bb.ij

bb.lg:                                            ; preds = %._crit_edge2002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ho)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ho, ptr noundef nonnull align 8 dereferenceable(24) %i.iy, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hn, ptr noundef nonnull align 8 dereferenceable(24) %i.iv, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hm, ptr noundef nonnull align 8 dereferenceable(24) %i.hu, i64 24, i1 false)
  %i.asq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.asr = load i8, ptr %i.asq, align 8, !noundef !10 ; 2 uses
  %i.ass = getelementptr inbounds nuw i8, ptr %0, i64 2808
  %i.ast = getelementptr inbounds nuw i8, ptr %0, i64 2816
  %i.asu = load <2 x i32>, ptr %i.ast, align 8
  %i.asv = load i64, ptr %i.jf, align 8, !noundef !10 ; 2 uses
  %i.asw = invoke fastcc noundef i32 @_RNvMNtCs7gfv9tzbXmh_6yara_x11string_poolINtB2_10StringPoolNtNtB4_8compiler7IdentIdE13get_or_internB4_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.yk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.je, i64 noundef %i.asv)
          to label %bb.li unwind label %bb.lh

bb.lh:                                            ; preds = %bb.li, %bb.lg
  %i.asx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules11PatternInfoEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hm) #42
          to label %bb.adt unwind label %bb.ef

bb.li:                                            ; preds = %bb.lg
  %i.asy = invoke { i32, i32 } @_RNvXsw_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_5IdentNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jc)
          to label %bb.lj unwind label %bb.lh     ; 2 uses

bb.lj:                                            ; preds = %bb.li
  %i.asz = extractvalue { i32, i32 } %i.asy, 0
  %i.ata = extractvalue { i32, i32 } %i.asy, 1
  %i.atb = getelementptr inbounds nuw i8, ptr %0, i64 2784
  %i.atc = getelementptr inbounds nuw i8, ptr %i.hp, i64 96
  store <2 x i32> %i.asu, ptr %i.atc, align 8
  %i.atd = getelementptr inbounds nuw i8, ptr %i.hp, i64 104
  store i32 %i.asw, ptr %i.atd, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hp, ptr noundef nonnull align 8 dereferenceable(24) %i.ho, i64 24, i1 false)
  %i.ate = getelementptr inbounds nuw i8, ptr %i.hp, i64 72
  %i.atf = load <2 x i32>, ptr %i.atb, align 8
  store <2 x i32> %i.atf, ptr %i.ate, align 8
  %.sroa.5594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hp, i64 80
  store i32 %i.asz, ptr %.sroa.5594.0..sroa_idx, align 8
  %.sroa.6595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hp, i64 84
  store i32 %i.ata, ptr %.sroa.6595.0..sroa_idx, align 4
  %i.atg = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.atg, ptr noundef nonnull align 8 dereferenceable(24) %i.hn, i64 24, i1 false)
  %i.ath = getelementptr inbounds nuw i8, ptr %i.hp, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ath, ptr noundef nonnull align 8 dereferenceable(24) %i.hm, i64 24, i1 false)
  %i.ati = getelementptr inbounds nuw i8, ptr %i.hp, i64 88
  store i64 %.sroa.046.0.lcssa, ptr %i.ati, align 8
  %i.atj = getelementptr inbounds nuw i8, ptr %i.hp, i64 108
  %i.atk = lshr i8 %i.asr, 1
  %.lobit = and i8 %i.atk, 1                      ; 2 uses
  store i8 %.lobit, ptr %i.atj, align 4
  %i.atl = getelementptr inbounds nuw i8, ptr %i.hp, i64 109
  %i.atm = and i8 %i.asr, 1
  store i8 %i.atm, ptr %i.atl, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ho)
  invoke fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules8RuleInfoE8push_mutBL_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aji, ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.hp)
          to label %bb.lk unwind label %.loopexit.split-lp848.loopexit.split-lp

bb.lk:                                            ; preds = %bb.lj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hp)
  %i.atn = load ptr, ptr %i.ahv, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.ato = load i64, ptr %i.ahw, align 8, !noundef !10 ; 2 uses
  %.idx2017 = shl nuw nsw i64 %i.ato, 2
  %i.atp = getelementptr inbounds nuw i8, ptr %i.atn, i64 %.idx2017 ; 2 uses
  %i.atq = load ptr, ptr %i.ys, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.atr = load i64, ptr %i.it, align 8, !range !15, !noundef !10
  %i.ats = load i64, ptr %i.yt, align 8, !noundef !10 ; 2 uses
  %i.att = icmp ult i64 %i.ats, 48038396025285291
  call void @llvm.assume(i1 %i.att)
  %i.atu = getelementptr inbounds nuw [192 x i8], ptr %i.atq, i64 %i.ats ; 2 uses
end_hunk_2
