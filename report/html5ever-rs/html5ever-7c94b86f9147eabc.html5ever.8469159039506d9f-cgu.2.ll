Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/html5ever-rs/original/html5ever-7c94b86f9147eabc.html5ever.8469159039506d9f-cgu.2?download=true
inline.NumInlined: 102
inline.NumDeleted: 76
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCsbmOI1VUejFP_9html5ever9tokenizer9interfaceNtB2_3Tag23equiv_modulo_attr_order:bb.a
  %i.ay = load ptr, ptr %i.aw, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.az = ptrtoint ptr %i.ay to i64               ; 3 uses
  %i.ba = icmp eq ptr %i.ay, inttoptr (i64 15 to ptr)
  br i1 %i.ba, label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = icmp ult ptr %i.ay, inttoptr (i64 9 to ptr)
  br i1 %i.bb, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bc = and i64 %i.az, 1
  %i.bd = sub nsw i64 0, %i.bc
  %i.be = getelementptr i8, ptr %i.ay, i64 %i.bd
  %i.bf = trunc i64 %i.az to i1
  br i1 %i.bf, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ag, i64 36
  %i.bh = load i32, ptr %i.bg, align 4, !noalias !87, !noundef !7
  %i.bi = zext i32 %i.bh to i64
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i.i.i.i

bb.w:                                             ; preds = %bb.u, %bb.t
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.bi, %bb.u ], [ 0, %bb.t ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.bm = load i32, ptr %i.bl, align 8, !noundef !7
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.sroa.01.0.i.i.i.i.i.i
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i.i.i.i

_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i.i.i.i: ; preds = %bb.w, %bb.v, %bb.r
  %.sroa.4.0.i.i.i.i.i = phi i64 [ %i.bn, %bb.w ], [ %i.az, %bb.v ], [ 0, %bb.r ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.bo, %bb.w ], [ %i.bj, %bb.v ], [ inttoptr (i64 1 to ptr), %bb.r ]
  %i.bp = load ptr, ptr %i.ax, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.bq = ptrtoint ptr %i.bp to i64               ; 3 uses
  %i.br = icmp eq ptr %i.bp, inttoptr (i64 15 to ptr)
  br i1 %i.br, label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit4.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i.i.i.i
  %i.bs = icmp ult ptr %i.bp, inttoptr (i64 9 to ptr)
  br i1 %i.bs, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bt = and i64 %i.bq, 1
  %i.bu = sub nsw i64 0, %i.bt
  %i.bv = getelementptr i8, ptr %i.bp, i64 %i.bu
  %i.bw = trunc i64 %i.bq to i1
  br i1 %i.bw, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ah, i64 36
  %i.by = load i32, ptr %i.bx, align 4, !noalias !88, !noundef !7
  %i.bz = zext i32 %i.by to i64
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit4.i.i.i.i

bb.ab:                                            ; preds = %bb.z, %bb.y
  %.sroa.01.0.i.i1.i.i.i.i = phi i64 [ %i.bz, %bb.z ], [ 0, %bb.y ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.cd = load i32, ptr %i.cc, align 8, !noundef !7
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.sroa.01.0.i.i1.i.i.i.i
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit4.i.i.i.i

_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit4.i.i.i.i: ; preds = %bb.ab, %bb.aa, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i.i.i.i
  %.sroa.4.0.i2.i.i.i.i = phi i64 [ %i.ce, %bb.ab ], [ %i.bq, %bb.aa ], [ 0, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i.i.i.i ]
  %.sroa.0.0.i3.i.i.i.i = phi ptr [ %i.cf, %bb.ab ], [ %i.ca, %bb.aa ], [ inttoptr (i64 1 to ptr), %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i.i.i.i ]
  %i.cg = icmp eq i64 %.sroa.4.0.i.i.i.i.i, %.sroa.4.0.i2.i.i.i.i
  br i1 %i.cg, label %_RNvYNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsbmOI1VUejFP_9html5ever.exit.i, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeINtB5_14SlicePartialEqBC_E17equal_same_lengthCsbmOI1VUejFP_9html5ever.exit

_RNvYNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsbmOI1VUejFP_9html5ever.exit.i: ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit4.i.i.i.i
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %.sroa.0.0.i.i.i.i.i, ptr %.sroa.0.0.i3.i.i.i.i, i64 %.sroa.4.0.i.i.i.i.i)
  %.not.i = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %.not.i, label %bb.n, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeINtB5_14SlicePartialEqBC_E17equal_same_lengthCsbmOI1VUejFP_9html5ever.exit

_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeINtB5_14SlicePartialEqBC_E17equal_same_lengthCsbmOI1VUejFP_9html5ever.exit: ; preds = %_RNvYNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsbmOI1VUejFP_9html5ever.exit.i, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit4.i.i.i.i, %_RNvXsf_NtCsa2F6HLACPlS_11markup5ever9interfaceNtB5_8QualNameNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %_RINvNtCsexYYUdYSQU6_5alloc5slice11stable_sortNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNvYBH_NtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltECsbmOI1VUejFP_9html5ever.exit7
  %.sroa.0.0 = phi i1 [ false, %_RINvNtCsexYYUdYSQU6_5alloc5slice11stable_sortNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNvYBH_NtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltECsbmOI1VUejFP_9html5ever.exit7 ], [ true, %bb.m ], [ true, %bb.n ], [ false, %_RNvYNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsbmOI1VUejFP_9html5ever.exit.i ], [ false, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit4.i.i.i.i ], [ false, %_RNvXsf_NtCsa2F6HLACPlS_11markup5ever9interfaceNtB5_8QualNameNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ false, %bb.o ], [ false, %bb.q ], [ false, %bb.p ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeINtB5_14SlicePartialEqBC_E17equal_same_lengthCsbmOI1VUejFP_9html5ever.exit
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.ae

bb.ad:                                            ; preds = %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeINtB5_14SlicePartialEqBC_E17equal_same_lengthCsbmOI1VUejFP_9html5ever.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeEECsbmOI1VUejFP_9html5ever.exit unwind label %bb.d

bb.ae:                                            ; preds = %bb.ac
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeEECsbmOI1VUejFP_9html5ever.exit: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeEECsbmOI1VUejFP_9html5ever.exit10 unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeEECsbmOI1VUejFP_9html5ever.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.body, %bb.af
  %common.resume.op = phi { ptr, i32 } [ %i.cj, %bb.af ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeEECsbmOI1VUejFP_9html5ever.exit10: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeEECsbmOI1VUejFP_9html5ever.exit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.a, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeEECsbmOI1VUejFP_9html5ever.exit10
  %.sroa.0.1 = phi i1 [ %.sroa.0.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeEECsbmOI1VUejFP_9html5ever.exit10 ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.1

bb.ai:                                            ; preds = %bb.i, %.body
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCsbmOI1VUejFP_9html5ever9tokenizer8char_refNtB5_16CharRefTokenizer14unconsume_name(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.0.0.copyload = load i64, ptr %0, align 8
  store i64 0, ptr %0, align 8
  %i.b = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false)
  call void @_RNvMs_NtNtCsa2F6HLACPlS_11markup5ever4util12buffer_queueNtB4_11BufferQueue10push_front(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs_NtNtCsbmOI1VUejFP_9html5ever9tokenizer8char_refNtB4_16CharRefTokenizer12name_buf_mut(ptr noalias nofree noundef readonly align 8 captures(ret: address, provenance) dereferenceable(64) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !7
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.c

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs_NtNtCsbmOI1VUejFP_9html5ever9tokenizer8char_refNtB4_16CharRefTokenizer8name_buf(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !7
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.c

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef range(i64 1, 0) i64 @_RNvNtCsbmOI1VUejFP_9html5ever9serialize7tagname(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !6, !noundef !7
  switch i64 %i.e, label %bb.c [
    i64 12884901890, label %bb.b
    i64 8589934594, label %bb.b
    i64 21474836482, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !6, !noundef !7 ; 3 uses
  %i.h = and i64 %i.g, 3
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  %i.j = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.k = icmp ult i64 %i.j, 6
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp samesign ugt i64 %i.j, 1
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms18NamespaceStaticSetENtB6_5Debug3fmtCsbmOI1VUejFP_9html5ever, ptr %.sroa.42.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !93
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %i.m, align 8, !noalias !93
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @7, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !93
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 20, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !93
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @5, ptr %i.n, align 8, !noalias !93
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.c, ptr %i.o, align 8, !noalias !93
  store i64 0, ptr %i.b, align 8, !noalias !93
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @7, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !93
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 20, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !93
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.p, align 8, !noalias !93
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @6, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !93
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 30, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !93
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.q, align 8, !noalias !93
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 70, ptr %1, align 4, !noalias !93
  call void @_RNvXs0_NtCsdYyxaOYRLxS_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !noalias !93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

bb.f:                                             ; preds = %bb.b
  %i.r = inttoptr i64 %i.g to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = atomicrmw add ptr %i.s, i64 1 seq_cst, align 8
  %i.u = icmp eq i64 %i.t, 9223372036854775807
  br i1 %i.u, label %bb.g, label %bb.h, !prof !9

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCsG258MDvU3F_3std7process5abort() #25
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.b
  ret i64 %i.g
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define noundef zeroext i1 @_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace(ptr nofree noundef nonnull readonly align 8 captures(address) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.c = icmp eq ptr %i.a, inttoptr (i64 15 to ptr)
  br i1 %i.c, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %i.a, inttoptr (i64 9 to ptr)
  br i1 %i.d, label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.thread7, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i64 %i.b, 1
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr i8, ptr %i.a, i64 %i.f
  %i.h = trunc i64 %i.b to i1
  br i1 %i.h, label %bb.d, label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4, !noalias !102, !noundef !7
  %i.k = zext i32 %i.j to i64
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit

_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.thread7: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.b
  br label %.lr.ph.i.preheader

_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i32, ptr %i.o, align 8, !noundef !7 ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01.0.i.i ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  %.not.i10.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i10.not.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.thread7, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit
  %i.t = phi ptr [ %i.m, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.thread7 ], [ %i.s, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit ] ; 4 uses
  %.sroa.0.0.i11 = phi ptr [ %i.l, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.thread7 ], [ %i.r, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i
  %i.u = phi ptr [ %i.bd, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i ], [ %.sroa.0.0.i11, %.lr.ph.i.preheader ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1 ; 3 uses
  %i.w = load i8, ptr %i.u, align 1, !noalias !103, !noundef !7 ; 5 uses
  %i.x = icmp sgt i8 %i.w, -1
  br i1 %i.x, label %bb.e, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit12.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit12.i.i.i: ; preds = %.lr.ph.i
  %i.y = and i8 %i.w, 31
  %i.z = zext nneg i8 %i.y to i32                 ; 3 uses
  %i.aa = icmp ne ptr %i.v, %i.t
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 2 ; 3 uses
  %i.ac = load i8, ptr %i.v, align 1, !noalias !103, !noundef !7
  %i.ad = shl nuw nsw i32 %i.z, 6
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32               ; 2 uses
  %i.ag = or disjoint i32 %i.ad, %i.af
  %i.ah = icmp samesign ugt i8 %i.w, -33
  br i1 %i.ah, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit14.i.i.i, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.ai = zext nneg i8 %i.w to i32
  br label %bb.f

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit12.i.i.i
  %i.aj = icmp ne ptr %i.ab, %i.t
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 3 ; 3 uses
  %i.al = load i8, ptr %i.ab, align 1, !noalias !103, !noundef !7
  %i.am = shl nuw nsw i32 %i.af, 6
  %i.an = and i8 %i.al, 63
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = or disjoint i32 %i.am, %i.ao            ; 2 uses
  %i.aq = shl nuw nsw i32 %i.z, 12
  %i.ar = or disjoint i32 %i.ap, %i.aq
  %i.as = icmp samesign ugt i8 %i.w, -17
  br i1 %i.as, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit16.i.i.i, label %bb.f

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit14.i.i.i
  %i.at = icmp ne ptr %i.ak, %i.t
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.av = load i8, ptr %i.ak, align 1, !noalias !103, !noundef !7
  %i.aw = shl nuw nsw i32 %i.z, 18
  %i.ax = and i32 %i.aw, 1835008
  %i.ay = shl nuw nsw i32 %i.ap, 6
  %i.az = and i8 %i.av, 63
  %i.ba = zext nneg i8 %i.az to i32
  %i.bb = or disjoint i32 %i.ay, %i.ba
  %i.bc = or disjoint i32 %i.bb, %i.ax
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit16.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit14.i.i.i, %bb.e, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit12.i.i.i
  %i.bd = phi ptr [ %i.ak, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit14.i.i.i ], [ %i.au, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit16.i.i.i ], [ %i.ab, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit12.i.i.i ], [ %i.v, %bb.e ] ; 2 uses
  %spec.select.i.ph.i = phi i32 [ %i.ar, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit14.i.i.i ], [ %i.bc, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit16.i.i.i ], [ %i.ag, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbmOI1VUejFP_9html5ever.exit12.i.i.i ], [ %i.ai, %bb.e ]
  switch i32 %spec.select.i.ph.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit [
    i32 9, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i
    i32 10, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i
    i32 12, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i
    i32 13, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i
    i32 32, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i
  ]

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i: ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %.not.i.not.i = icmp eq ptr %i.bd, %i.t
  br i1 %.not.i.not.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit, label %.lr.ph.i

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit: ; preds = %bb.f, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i, %bb.a, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit
  %.not.i.lcssa.i = phi i1 [ false, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit ], [ false, %bb.a ], [ false, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNCNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rules18any_not_whitespace0E0B1k_.exit.i ], [ true, %bb.f ]
  ret i1 %.not.i.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNvMNtNtCsbmOI1VUejFP_9html5ever12tree_builder5rulesINtB6_11TreeBuilderppE4step13extra_special(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !7
  %i.b = icmp eq i64 %i.a, 12884901890
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8, !range !6, !noundef !7
  switch i64 %i.c, label %bb.c [
    i64 8319104478668415345, label %bb.d
    i64 1986618417, label %bb.d
    i64 28689, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets11special_tag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.c
  %.sroa.0.0 = phi i1 [ %i.d, %bb.c ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, 1114112) i32 @_RNvNvMs0_NtNtCsbmOI1VUejFP_9html5ever9tokenizer8char_refNtB7_16CharRefTokenizer14finish_numeric4conv(i32 noundef returned %0) unnamed_addr #0 {
bb.a:
  %i.a = xor i32 %0, 55296
  %i.b = add i32 %i.a, -1114112
  %i.c = icmp ult i32 %i.b, -1112064
  br i1 %i.c, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i32 %0, 1114112
  tail call void @llvm.assume(i1 %i.d)
  ret i32 %0

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #23
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvNvMs3_NtCsbmOI1VUejFP_9html5ever12tree_builderINtB7_11TreeBuilderppE14insert_element6listed(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #5 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !7
  %i.b = icmp ne i64 %i.a, 12884901890
  %i.c = load i64, ptr %1, align 8                ; 2 uses
  %i.d = icmp eq i64 %i.c, 1735223601
  %brmerge = select i1 %i.b, i1 true, i1 %i.d
  br i1 %brmerge, label %_RNvNvMs3_NtCsbmOI1VUejFP_9html5ever12tree_builderINtB7_11TreeBuilderppE14insert_element17form_associatable.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i64 %i.c, label %.fold.split.i [
    i64 31084793398911585, label %_RNvNvMs3_NtCsbmOI1VUejFP_9html5ever12tree_builderINtB7_11TreeBuilderppE14insert_element17form_associatable.exit
    i64 2761663971330, label %_RNvNvMs3_NtCsbmOI1VUejFP_9html5ever12tree_builderINtB7_11TreeBuilderppE14insert_element17form_associatable.exit
    i64 128047746279761, label %_RNvNvMs3_NtCsbmOI1VUejFP_9html5ever12tree_builderINtB7_11TreeBuilderppE14insert_element17form_associatable.exit
end_hunk_0
