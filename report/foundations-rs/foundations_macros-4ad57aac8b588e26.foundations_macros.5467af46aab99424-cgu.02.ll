Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations_macros-4ad57aac8b588e26.foundations_macros.5467af46aab99424-cgu.02?download=true
inline.NumInlined: 1699
inline.NumDeleted: 407
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4expr6MemberECs7fhJ7v7hOxk_18foundations_macros:bb.a
  ret void, !dbg !8816
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item10ImplItemFnECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(392) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8822 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !8881 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8874), !dbg !8882
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296, !dbg !8883
  %i.c = load ptr, ptr %i.b, align 8, !dbg !8883, !alias.scope !8874, !nonnull !638, !noundef !638 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !8884
  %i.e = load i64, ptr %i.d, align 8, !dbg !8884, !alias.scope !8874, !noundef !638 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0, !dbg !8885
  br i1 %i.f, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit, label %.lr.ph, !dbg !8885

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit20: ; preds = %.lr.ph
  %i.g = icmp eq i64 %i.i, %i.e, !dbg !8885
  br i1 %i.g, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit, label %.lr.ph, !dbg !8885

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit20
  %.sroa.0.0.i.i26 = phi i64 [ %i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit20 ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [256 x i8], ptr %i.c, i64 %.sroa.0.0.i.i26, !dbg !8885
  %i.i = add nuw i64 %.sroa.0.0.i.i26, 1, !dbg !8885 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit20 unwind label %bb.b, !dbg !8886, !noalias !8874, !inline_history !535

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %.lr.ph28
  %i.j = add nuw i64 %.sroa.0.1.i.i27, 1, !dbg !8885 ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.e, !dbg !8885
  br i1 %i.k, label %.body9, label %.lr.ph28, !dbg !8885

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.i, %i.e, !dbg !8885
  br i1 %i.m, label %.body9, label %.lr.ph28, !dbg !8885

.lr.ph28:                                         ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit
  %.sroa.0.1.i.i27 = phi i64 [ %i.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [256 x i8], ptr %i.c, i64 %.sroa.0.1.i.i27, !dbg !8885
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.c, !dbg !8887, !noalias !8874, !inline_history !535

bb.c:                                             ; preds = %.lr.ph28
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !8885, !noalias !8874, !inline_history !536
  unreachable, !dbg !8885

.body9:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit, %bb.b
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d, !dbg !8888

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit20, %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.e, !dbg !8889

bb.d:                                             ; preds = %.body9
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !8882, !inline_history !714
  unreachable, !dbg !8882

bb.e:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !8881

.body:                                            ; preds = %.body9, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.q, %bb.e ], [ %i.l, %.body9 ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 360, !dbg !8881 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !dbg !8890, !range !716, !alias.scope !8875, !noundef !638 ; 2 uses
  %i.t = icmp ne i32 %i.s, 3, !dbg !8890
  tail call void @llvm.assume(i1 %i.t), !dbg !8890
  %i.u = icmp samesign ult i32 %i.s, 2, !dbg !8890
  br i1 %i.u, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !8890

bb.f:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.q, !dbg !8890, !inline_history !539

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 360, !dbg !8881
  %i.w = load i32, ptr %i.v, align 8, !dbg !8891, !range !716, !alias.scope !8876, !noundef !638 ; 2 uses
  %i.x = icmp ne i32 %i.w, 3, !dbg !8891
  tail call void @llvm.assume(i1 %i.x), !dbg !8891
  %i.y = icmp samesign ult i32 %i.w, 2, !dbg !8891
  br i1 %i.y, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit5, !dbg !8891

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8877), !dbg !8891
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 368, !dbg !8892
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8878), !dbg !8892
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !8893, !alias.scope !8879, !nonnull !638, !noundef !638 ; 3 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4path4PathECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aa)
          to label %.noexc4 unwind label %bb.h, !dbg !8893, !noalias !8879, !inline_history !540

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef 48, i64 noundef 8) #13, !dbg !8894, !noalias !8879
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !8893

.noexc4:                                          ; preds = %bb.g
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef 48, i64 noundef 8) #13, !dbg !8895, !noalias !8879
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit5, !dbg !8891

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %bb.h, %.body, %bb.f
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.f ], [ %i.ab, %bb.h ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item9SignatureECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(288) %0) #15
          to label %bb.i unwind label %bb.q, !dbg !8881

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit5: ; preds = %.noexc4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item9SignatureECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(288) %0)
          to label %bb.k unwind label %bb.j, !dbg !8881

bb.i:                                             ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit
  %.pn2 = phi { ptr, i32 } [ %i.ad, %bb.j ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !8881
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4stmt5BlockECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ac) #15
          to label %common.resume unwind label %bb.q, !dbg !8881

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit5
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit5
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !8881 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8880), !dbg !8896
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !8897
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !8897, !alias.scope !8880, !nonnull !638, !noundef !638 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 328, !dbg !8898
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !8898, !alias.scope !8880, !noundef !638 ; 4 uses
  %i.aj = icmp eq i64 %i.ai, 0, !dbg !8899
  br i1 %i.aj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4stmt5BlockECs7fhJ7v7hOxk_18foundations_macros.exit, label %.lr.ph30, !dbg !8899

bb.l:                                             ; preds = %.lr.ph30
  %i.ak = icmp eq i64 %i.am, %i.ai, !dbg !8899
  br i1 %i.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4stmt5BlockECs7fhJ7v7hOxk_18foundations_macros.exit, label %.lr.ph30, !dbg !8899

.lr.ph30:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i.i1429 = phi i64 [ %i.am, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.al = getelementptr inbounds nuw [352 x i8], ptr %i.ag, i64 %.sroa.0.0.i.i1429, !dbg !8899
  %i.am = add nuw i64 %.sroa.0.0.i.i1429, 1, !dbg !8899 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4stmt4StmtECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(352) %i.al)
          to label %bb.l unwind label %bb.n, !dbg !8899, !noalias !8880, !inline_history !110

bb.m:                                             ; preds = %.lr.ph32
  %i.an = add nuw i64 %.sroa.0.1.i.i1531, 1, !dbg !8899 ; 2 uses
  %i.ao = icmp eq i64 %i.an, %i.ai, !dbg !8899
  br i1 %i.ao, label %.body16, label %.lr.ph32, !dbg !8899

bb.n:                                             ; preds = %.lr.ph30
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = icmp eq i64 %i.am, %i.ai, !dbg !8899
  br i1 %i.aq, label %.body16, label %.lr.ph32, !dbg !8899

.lr.ph32:                                         ; preds = %bb.n, %bb.m
  %.sroa.0.1.i.i1531 = phi i64 [ %i.an, %bb.m ], [ %i.am, %bb.n ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [352 x i8], ptr %i.ag, i64 %.sroa.0.1.i.i1531, !dbg !8899
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4stmt4StmtECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(352) %i.ar) #15
          to label %bb.m unwind label %bb.o, !dbg !8899, !noalias !8880, !inline_history !110

bb.o:                                             ; preds = %.lr.ph32
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !8899, !noalias !8880, !inline_history !110
  unreachable, !dbg !8899

.body16:                                          ; preds = %bb.m, %bb.n
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4stmt4StmtENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ae)
          to label %common.resume unwind label %bb.p, !dbg !8900

bb.p:                                             ; preds = %.body16
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !8896, !inline_history !112
  unreachable, !dbg !8896

common.resume:                                    ; preds = %bb.i, %.body16
  %common.resume.op = phi { ptr, i32 } [ %i.ap, %.body16 ], [ %.pn2, %bb.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !8881

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4stmt5BlockECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %bb.l, %bb.k
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4stmt4StmtENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ae), !dbg !8901
  ret void, !dbg !8881

bb.q:                                             ; preds = %bb.f, %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !8881
  unreachable, !dbg !8881
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item11ForeignItemECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !548 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !8991, !range !719, !noundef !638
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1), !dbg !8991
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %bb.n
  ], !dbg !8991

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8991
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro211TokenStreamECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b), !dbg !8991
  br label %bb.aa, !dbg !8991

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !8992 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8980), !dbg !8992
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8981), !dbg !8993
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296, !dbg !8994
  %i.e = load ptr, ptr %i.d, align 8, !dbg !8994, !alias.scope !8982, !nonnull !638, !noundef !638 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !8995
  %i.g = load i64, ptr %i.f, align 8, !dbg !8995, !alias.scope !8982, !noundef !638 ; 4 uses
  %i.h = icmp eq i64 %i.g, 0, !dbg !8996
  br i1 %i.h, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i, label %.lr.ph42, !dbg !8996

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %.lr.ph42
  %i.i = icmp eq i64 %i.k, %i.g, !dbg !8996
  br i1 %i.i, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i, label %.lr.ph42, !dbg !8996

.lr.ph42:                                         ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i
  %.sroa.0.0.i41 = phi i64 [ %i.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [256 x i8], ptr %i.e, i64 %.sroa.0.0.i41, !dbg !8996
  %i.k = add nuw i64 %.sroa.0.0.i41, 1, !dbg !8996 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i unwind label %bb.d, !dbg !8997, !noalias !8982, !inline_history !8916

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i: ; preds = %.lr.ph44
  %i.l = add nuw i64 %.sroa.0.1.i43, 1, !dbg !8996 ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g, !dbg !8996
  br i1 %i.m, label %.body10, label %.lr.ph44, !dbg !8996

bb.d:                                             ; preds = %.lr.ph42
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %i.g, !dbg !8996
  br i1 %i.o, label %.body10, label %.lr.ph44, !dbg !8996

.lr.ph44:                                         ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i
  %.sroa.0.1.i43 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw [256 x i8], ptr %i.e, i64 %.sroa.0.1.i43, !dbg !8996
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i unwind label %bb.e, !dbg !8998, !noalias !8982, !inline_history !8916

bb.e:                                             ; preds = %.lr.ph44
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !8996, !noalias !8982, !inline_history !8919
  unreachable, !dbg !8996

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i, %bb.c
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.g, !dbg !8999, !inline_history !8920

.body10:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i, %bb.d
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.f, !dbg !9000, !inline_history !8920

bb.f:                                             ; preds = %.body10
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !8993, !inline_history !8920
  unreachable, !dbg !8993

bb.g:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !8992

.body:                                            ; preds = %.body10, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.g ], [ %i.n, %.body10 ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !8992
  %i.u = load i32, ptr %i.t, align 8, !dbg !9001, !range !716, !alias.scope !8983, !noundef !638 ; 2 uses
  %i.v = icmp ne i32 %i.u, 3, !dbg !9001
  tail call void @llvm.assume(i1 %i.v), !dbg !9001
  %i.w = icmp samesign ult i32 %i.u, 2, !dbg !9001
  br i1 %i.w, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit2, !dbg !9001

bb.h:                                             ; preds = %.body
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !9002
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs6bAnw1I7Lci_3syn4path4PathEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(8) %i.x)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit2 unwind label %bb.k, !dbg !9002, !inline_history !8927

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !8992
  %i.z = load i32, ptr %i.y, align 8, !dbg !9003, !range !716, !alias.scope !8984, !noundef !638 ; 2 uses
  %i.aa = icmp ne i32 %i.z, 3, !dbg !9003
  tail call void @llvm.assume(i1 %i.aa), !dbg !9003
  %i.ab = icmp samesign ult i32 %i.z, 2, !dbg !9003
  br i1 %i.ab, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item13ForeignItemFnECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !9003

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !9004
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs6bAnw1I7Lci_3syn4path4PathEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item13ForeignItemFnECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.j, !dbg !9004, !inline_history !8927

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit2: ; preds = %.body, %bb.h, %bb.j
  %.pn.i = phi { ptr, i32 } [ %i.ad, %bb.j ], [ %eh.lpad-body, %bb.h ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item9SignatureECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0) #15
          to label %common.resume unwind label %bb.k, !dbg !8992, !inline_history !8932

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit2

bb.k:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit2
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !8992, !inline_history !8932
  unreachable, !dbg !8992

common.resume:                                    ; preds = %.body.i, %.body7, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit2
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body8, %.body7 ], [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit2 ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !8991

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item13ForeignItemFnECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit, %bb.i
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item9SignatureECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0), !dbg !8992, !inline_history !8932
  br label %bb.aa, !dbg !8991

bb.l:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8991
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item17ForeignItemStaticECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(112) %i.af), !dbg !8991
  br label %bb.aa, !dbg !8991

bb.m:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8991
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item15ForeignItemTypeECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(176) %i.ag), !dbg !8991
  br label %bb.aa, !dbg !8991

bb.n:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8991 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8985), !dbg !9005
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8986), !dbg !9006
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9007
  %i.aj = load ptr, ptr %i.ai, align 8, !dbg !9007, !alias.scope !8987, !nonnull !638, !noundef !638 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9008
  %i.al = load i64, ptr %i.ak, align 8, !dbg !9008, !alias.scope !8987, !noundef !638 ; 4 uses
  %i.am = icmp eq i64 %i.al, 0, !dbg !9009
  br i1 %i.am, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i5, label %.lr.ph, !dbg !9009

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i20: ; preds = %.lr.ph
  %i.an = icmp eq i64 %i.ap, %i.al, !dbg !9009
  br i1 %i.an, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i5, label %.lr.ph, !dbg !9009

.lr.ph:                                           ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i20
  %.sroa.0.0.i1734 = phi i64 [ %i.ap, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i20 ], [ 0, %bb.n ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [256 x i8], ptr %i.aj, i64 %.sroa.0.0.i1734, !dbg !9009
  %i.ap = add nuw i64 %.sroa.0.0.i1734, 1, !dbg !9009 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.ao)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i20 unwind label %bb.o, !dbg !9010, !noalias !8987, !inline_history !8947

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i19: ; preds = %.lr.ph36
  %i.aq = add nuw i64 %.sroa.0.1.i1835, 1, !dbg !9009 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, %i.al, !dbg !9009
  br i1 %i.ar, label %.body21, label %.lr.ph36, !dbg !9009

bb.o:                                             ; preds = %.lr.ph
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = icmp eq i64 %i.ap, %i.al, !dbg !9009
  br i1 %i.at, label %.body21, label %.lr.ph36, !dbg !9009

.lr.ph36:                                         ; preds = %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i19
  %.sroa.0.1.i1835 = phi i64 [ %i.aq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i19 ], [ %i.ap, %bb.o ] ; 2 uses
  %i.au = getelementptr inbounds nuw [256 x i8], ptr %i.aj, i64 %.sroa.0.1.i1835, !dbg !9009
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.au)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i19 unwind label %bb.p, !dbg !9011, !noalias !8987, !inline_history !8947

bb.p:                                             ; preds = %.lr.ph36
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !9009, !noalias !8987, !inline_history !8950
  unreachable, !dbg !9009

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i5: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i20, %bb.n
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item16ForeignItemMacroECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.r, !dbg !9012, !inline_history !8951

.body21:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit7.i19, %bb.o
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ah)
          to label %.body7 unwind label %bb.q, !dbg !9013, !inline_history !8951

bb.q:                                             ; preds = %.body21
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !9006, !inline_history !8951
  unreachable, !dbg !9006

bb.r:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i5
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body7, !dbg !9005

.body7:                                           ; preds = %.body21, %bb.r
  %eh.lpad-body8 = phi { ptr, i32 } [ %i.ax, %bb.r ], [ %i.as, %.body21 ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9005
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn3mac5MacroECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ay) #15
          to label %common.resume unwind label %bb.s, !dbg !9005, !inline_history !8954

bb.s:                                             ; preds = %.body7
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !9005, !inline_history !8954
  unreachable, !dbg !9005

end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsje5z0uo7eGy_12darling_core5error5ErrorECs7fhJ7v7hOxk_18foundations_macros:bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef 88, i64 noundef 8) #13, !dbg !13539, !noalias !13510
  br label %.body, !dbg !13538

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCsje5z0uo7eGy_12darling_core5error4kind17ErrorUnknownValueEECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTdNtNtCs1xwejQucwHj_5alloc6string6StringEEECs7fhJ7v7hOxk_18foundations_macros.exit3.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef 88, i64 noundef 8) #13, !dbg !13540, !noalias !13510
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsje5z0uo7eGy_12darling_core5error4kind9ErrorKindECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !13538

bb.o:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !13523 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13514), !dbg !13523
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13515), !dbg !13541
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !13542
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !13542, !alias.scope !13516, !nonnull !638, !noundef !638 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !13543
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !13543, !alias.scope !13516, !noundef !638 ; 4 uses
  %i.ae = icmp eq i64 %i.ad, 0, !dbg !13544
  br i1 %i.ae, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i, label %.lr.ph, !dbg !13544

bb.p:                                             ; preds = %.lr.ph
  %i.af = icmp eq i64 %i.ah, %i.ad, !dbg !13544
  br i1 %i.af, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i, label %.lr.ph, !dbg !13544

.lr.ph:                                           ; preds = %bb.o, %bb.p
  %.sroa.0.0.i.i.i1241 = phi i64 [ %i.ah, %bb.p ], [ 0, %bb.o ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [80 x i8], ptr %i.ab, i64 %.sroa.0.0.i.i.i1241, !dbg !13544
  %i.ah = add nuw i64 %.sroa.0.0.i.i.i1241, 1, !dbg !13544 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsje5z0uo7eGy_12darling_core5error5ErrorECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ag)
          to label %bb.p unwind label %bb.r, !dbg !13544, !noalias !13516, !inline_history !13473

bb.q:                                             ; preds = %.lr.ph43
  %i.ai = add nuw i64 %.sroa.0.1.i.i.i1342, 1, !dbg !13544 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, %i.ad, !dbg !13544
  br i1 %i.aj, label %._crit_edge, label %.lr.ph43, !dbg !13544

bb.r:                                             ; preds = %.lr.ph
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %i.al = icmp eq i64 %i.ah, %i.ad, !dbg !13544
  br i1 %i.al, label %._crit_edge, label %.lr.ph43, !dbg !13544

.lr.ph43:                                         ; preds = %bb.r, %bb.q
  %.sroa.0.1.i.i.i1342 = phi i64 [ %i.ai, %bb.q ], [ %i.ah, %bb.r ] ; 2 uses
  %i.am = getelementptr inbounds nuw [80 x i8], ptr %i.ab, i64 %.sroa.0.1.i.i.i1342, !dbg !13544
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsje5z0uo7eGy_12darling_core5error5ErrorECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(80) %i.am) #15
          to label %bb.q unwind label %bb.s, !dbg !13544, !noalias !13516, !inline_history !13473

._crit_edge:                                      ; preds = %bb.q, %bb.r
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body unwind label %bb.t, !dbg !13545, !inline_history !13474

bb.s:                                             ; preds = %.lr.ph43
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13544, !noalias !13516, !inline_history !13473
  unreachable, !dbg !13544

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %bb.p, %bb.o
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsje5z0uo7eGy_12darling_core5error4kind9ErrorKindECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.x, !dbg !13546, !inline_history !13474

bb.t:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13541, !inline_history !13474
  unreachable, !dbg !13541

bb.u:                                             ; preds = %bb.e
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !13523 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !dbg !13547, !range !655, !alias.scope !13517, !noundef !638
  %i.as = icmp eq i64 %i.ar, -1, !dbg !13547
  br i1 %i.as, label %.body, label %bb.v, !dbg !13547

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %.body unwind label %bb.w, !dbg !13548

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit22: ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !13523 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !13549, !range !655, !alias.scope !13518, !noundef !638
  %i.av = icmp eq i64 %i.au, -1, !dbg !13549
  br i1 %i.av, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsje5z0uo7eGy_12darling_core5error4kind9ErrorKindECs7fhJ7v7hOxk_18foundations_macros.exit, label %.invoke, !dbg !13549

bb.w:                                             ; preds = %bb.v
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13523, !inline_history !13488
  unreachable, !dbg !13523

bb.x:                                             ; preds = %.invoke, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !13522

.body:                                            ; preds = %bb.x, %bb.n, %._crit_edge, %bb.v, %bb.u
  %eh.lpad-body = phi { ptr, i32 } [ %i.ap, %bb.v ], [ %i.ap, %bb.u ], [ %i.ak, %._crit_edge ], [ %i.ax, %bb.x ], [ %eh.lpad-body.i, %bb.n ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #15
          to label %common.resume unwind label %bb.ab, !dbg !13522

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsje5z0uo7eGy_12darling_core5error4kind9ErrorKindECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCsje5z0uo7eGy_12darling_core5error4kind17ErrorUnknownValueEECs7fhJ7v7hOxk_18foundations_macros.exit, %.invoke, %bb.a, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13519), !dbg !13522
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13520), !dbg !13550
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13551
  %i.az = load ptr, ptr %i.ay, align 8, !dbg !13551, !alias.scope !13521, !nonnull !638, !noundef !638 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13552
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !13552, !alias.scope !13521, !noundef !638 ; 4 uses
  %i.bc = icmp eq i64 %i.bb, 0, !dbg !13553
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs7fhJ7v7hOxk_18foundations_macros.exit, label %.lr.ph45, !dbg !13553

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit.i.i.i: ; preds = %.lr.ph45
  %i.bd = icmp eq i64 %i.bf, %i.bb, !dbg !13553
  br i1 %i.bd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs7fhJ7v7hOxk_18foundations_macros.exit, label %.lr.ph45, !dbg !13553

.lr.ph45:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsje5z0uo7eGy_12darling_core5error4kind9ErrorKindECs7fhJ7v7hOxk_18foundations_macros.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit.i.i.i
  %.sroa.0.0.i.i.i44 = phi i64 [ %i.bf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit.i.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsje5z0uo7eGy_12darling_core5error4kind9ErrorKindECs7fhJ7v7hOxk_18foundations_macros.exit ] ; 2 uses
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %.sroa.0.0.i.i.i44, !dbg !13553
  %i.bf = add nuw nsw i64 %.sroa.0.0.i.i.i44, 1, !dbg !13553 ; 4 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit.i.i.i unwind label %bb.y, !dbg !13554, !noalias !13521

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit7.i.i.i: ; preds = %.lr.ph48
  %i.bg = add nuw nsw i64 %.sroa.0.1.i.i.i46, 1, !dbg !13553 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, %i.bb, !dbg !13553
  br i1 %i.bh, label %.body.i, label %.lr.ph48, !dbg !13553

bb.y:                                             ; preds = %.lr.ph45
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = icmp eq i64 %i.bf, %i.bb, !dbg !13553
  br i1 %i.bj, label %.body.i, label %.lr.ph48, !dbg !13553

.lr.ph48:                                         ; preds = %bb.y, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit7.i.i.i
  %.sroa.0.1.i.i.i46 = phi i64 [ %i.bg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit7.i.i.i ], [ %i.bf, %bb.y ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %.sroa.0.1.i.i.i46, !dbg !13553
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit7.i.i.i unwind label %bb.z, !dbg !13555, !noalias !13521

bb.z:                                             ; preds = %.lr.ph48
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13553, !noalias !13521
  unreachable, !dbg !13553

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit7.i.i.i, %bb.y
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %common.resume unwind label %bb.aa, !dbg !13556

bb.aa:                                            ; preds = %.body.i
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13550
  unreachable, !dbg !13550

common.resume:                                    ; preds = %.body, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.bi, %.body.i ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !13522

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7fhJ7v7hOxk_18foundations_macros.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsje5z0uo7eGy_12darling_core5error4kind9ErrorKindECs7fhJ7v7hOxk_18foundations_macros.exit
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !13557
  ret void, !dbg !13522

bb.ab:                                            ; preds = %.body
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13522
  unreachable, !dbg !13522
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %0) unnamed_addr #0 !dbg !211 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !13558, !range !669, !noundef !638
  %.not = icmp eq i64 %i.a, -1, !dbg !13558
  br i1 %.not, label %bb.c, label %bb.b, !dbg !13558

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(232) %0), !dbg !13558
  br label %bb.d, !dbg !13558

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13558
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn3lit3LitECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b), !dbg !13558
  br label %bb.d, !dbg !13558

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void, !dbg !13558
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs6bAnw1I7Lci_3syn4item11ForeignItemECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 26202761468337432) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13559 {
bb.a:
  %i.a = icmp eq i64 %1, 0, !dbg !13641
  br i1 %i.a, label %._crit_edge, label %.lr.ph, !dbg !13641

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item11ForeignItemECs7fhJ7v7hOxk_18foundations_macros.exit
  %.sroa.0.070 = phi i64 [ %i.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item11ForeignItemECs7fhJ7v7hOxk_18foundations_macros.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [352 x i8], ptr %0, i64 %.sroa.0.070, !dbg !13641 ; 18 uses
  %i.c = add nuw nsw i64 %.sroa.0.070, 1, !dbg !13641 ; 4 uses
  %i.d = load i64, ptr %i.b, align 8, !dbg !13642, !range !719, !alias.scope !13632, !noundef !638
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1), !dbg !13642
  switch i64 %2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn3mac5MacroECs7fhJ7v7hOxk_18foundations_macros.exit.i.invoke [
    i64 0, label %bb.b
    i64 1, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
  ], !dbg !13642

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 288, !dbg !13643 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13633), !dbg !13644
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 296, !dbg !13645
  %i.g = load ptr, ptr %i.f, align 8, !dbg !13645, !alias.scope !13633, !nonnull !638, !noundef !638 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 304, !dbg !13646
  %i.i = load i64, ptr %i.h, align 8, !dbg !13646, !alias.scope !13633, !noundef !638 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0, !dbg !13647
  br i1 %i.j, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit35, label %.lr.ph187, !dbg !13647

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i32: ; preds = %.lr.ph187
  %i.k = icmp eq i64 %i.m, %i.i, !dbg !13647
  br i1 %i.k, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit35, label %.lr.ph187, !dbg !13647

.lr.ph187:                                        ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i32
  %.sroa.0.0.i.i29185 = phi i64 [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i32 ], [ 0, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw [256 x i8], ptr %i.g, i64 %.sroa.0.0.i.i29185, !dbg !13647
  %i.m = add nuw i64 %.sroa.0.0.i.i29185, 1, !dbg !13647 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i32 unwind label %bb.c, !dbg !13648, !noalias !13633, !inline_history !13575

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i31: ; preds = %.lr.ph193
  %i.n = add nuw i64 %.sroa.0.1.i.i30191, 1, !dbg !13647 ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.i, !dbg !13647
  br i1 %i.o, label %.body33, label %.lr.ph193, !dbg !13647

bb.c:                                             ; preds = %.lr.ph187
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = icmp eq i64 %i.m, %i.i, !dbg !13647
  br i1 %i.q, label %.body33, label %.lr.ph193, !dbg !13647

.lr.ph193:                                        ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i31
  %.sroa.0.1.i.i30191 = phi i64 [ %i.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i31 ], [ %i.m, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw [256 x i8], ptr %i.g, i64 %.sroa.0.1.i.i30191, !dbg !13647
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i31 unwind label %bb.d, !dbg !13649, !noalias !13633, !inline_history !13575

bb.d:                                             ; preds = %.lr.ph193
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13647, !noalias !13633, !inline_history !13578
  unreachable, !dbg !13647

.body33:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i31, %bb.c
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i12 unwind label %bb.e, !dbg !13650

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit35: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i32, %bb.b
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit.i14 unwind label %bb.f, !dbg !13651

bb.e:                                             ; preds = %.body33
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13644, !inline_history !13581
  unreachable, !dbg !13644

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit.i14: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit35
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 312, !dbg !13643
  %i.v = load i32, ptr %i.u, align 8, !dbg !13652, !range !716, !alias.scope !13634, !noundef !638 ; 2 uses
  %i.w = icmp ne i32 %i.v, 3, !dbg !13652
  tail call void @llvm.assume(i1 %i.w), !dbg !13652
  %i.x = icmp samesign ult i32 %i.v, 2, !dbg !13652
  br i1 %i.x, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit3.i, !dbg !13652

bb.f:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit35
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body.i12, !dbg !13643

.body.i12:                                        ; preds = %.body33, %bb.f
  %eh.lpad-body.i13 = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.p, %.body33 ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 312, !dbg !13643 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !dbg !13653, !range !716, !alias.scope !13635, !noundef !638 ; 2 uses
  %i.ab = icmp ne i32 %i.aa, 3, !dbg !13653
  tail call void @llvm.assume(i1 %i.ab), !dbg !13653
  %i.ac = icmp samesign ult i32 %i.aa, 2, !dbg !13653
  br i1 %i.ac, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i, !dbg !13653

bb.g:                                             ; preds = %.body.i12
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i unwind label %bb.j, !dbg !13653, !inline_history !13590

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit.i14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13636), !dbg !13652
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 320, !dbg !13654
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13637), !dbg !13654
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !13655, !alias.scope !13638, !nonnull !638, !noundef !638 ; 3 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4path4PathECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ae)
          to label %.noexc2.i unwind label %bb.i, !dbg !13655, !noalias !13638, !inline_history !13597

bb.i:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 48, i64 noundef 8) #13, !dbg !13656, !noalias !13638, !inline_history !13598
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i, !dbg !13655

.noexc2.i:                                        ; preds = %bb.h
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 48, i64 noundef 8) #13, !dbg !13657, !noalias !13638, !inline_history !13598
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit3.i, !dbg !13652

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit3.i: ; preds = %.noexc2.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit.i14
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item9SignatureECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item11ForeignItemECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.v, !dbg !13643, !inline_history !13609

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %bb.i, %.body.i12, %bb.g
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i13, %.body.i12 ], [ %eh.lpad-body.i13, %bb.g ], [ %i.af, %bb.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item9SignatureECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.b) #15
          to label %.body unwind label %bb.j, !dbg !13643, !inline_history !13609

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i, %bb.g
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13643, !inline_history !13609
  unreachable, !dbg !13643

bb.k:                                             ; preds = %.lr.ph
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13642
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item17ForeignItemStaticECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(112) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item11ForeignItemECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.v, !dbg !13642, !inline_history !13639

bb.l:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13642
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item15ForeignItemTypeECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(176) %i.ai)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4item11ForeignItemECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.v, !dbg !13642, !inline_history !13639

bb.m:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13642 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13640), !dbg !13658
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !13659
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !13659, !alias.scope !13640, !nonnull !638, !noundef !638 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !13660
  %i.an = load i64, ptr %i.am, align 8, !dbg !13660, !alias.scope !13640, !noundef !638 ; 4 uses
  %i.ao = icmp eq i64 %i.an, 0, !dbg !13661
  br i1 %i.ao, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit, label %.lr.ph184, !dbg !13661

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i: ; preds = %.lr.ph184
  %i.ap = icmp eq i64 %i.ar, %i.an, !dbg !13661
  br i1 %i.ap, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit, label %.lr.ph184, !dbg !13661

.lr.ph184:                                        ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i
  %.sroa.0.0.i.i182 = phi i64 [ %i.ar, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i ], [ 0, %bb.m ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [256 x i8], ptr %i.al, i64 %.sroa.0.0.i.i182, !dbg !13661
  %i.ar = add nuw i64 %.sroa.0.0.i.i182, 1, !dbg !13661 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.aq)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i unwind label %bb.n, !dbg !13662, !noalias !13640, !inline_history !13622

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %.lr.ph190
  %i.as = add nuw i64 %.sroa.0.1.i.i188, 1, !dbg !13661 ; 2 uses
  %i.at = icmp eq i64 %i.as, %i.an, !dbg !13661
  br i1 %i.at, label %.body21, label %.lr.ph190, !dbg !13661

bb.n:                                             ; preds = %.lr.ph184
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = icmp eq i64 %i.ar, %i.an, !dbg !13661
  br i1 %i.av, label %.body21, label %.lr.ph190, !dbg !13661

.lr.ph190:                                        ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i
  %.sroa.0.1.i.i188 = phi i64 [ %i.as, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i ], [ %i.ar, %bb.n ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [256 x i8], ptr %i.al, i64 %.sroa.0.1.i.i188, !dbg !13661
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr4MetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.aw)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i unwind label %bb.o, !dbg !13663, !noalias !13640, !inline_history !13622

bb.o:                                             ; preds = %.lr.ph190
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13661, !noalias !13640, !inline_history !13625
  unreachable, !dbg !13661

.body21:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit.i, %bb.n
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.aj)
          to label %.body.i unwind label %bb.p, !dbg !13664

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4attr9AttributeECs7fhJ7v7hOxk_18foundations_macros.exit1.i, %bb.m
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.aj)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit.i unwind label %bb.q, !dbg !13665

bb.p:                                             ; preds = %.body21
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !dbg !13658, !inline_history !13628
  unreachable, !dbg !13658

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !13666
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4path4PathECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.az)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn3mac5MacroECs7fhJ7v7hOxk_18foundations_macros.exit.i.invoke unwind label %bb.r, !dbg !13667, !inline_history !13629

bb.q:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !13666

.body.i:                                          ; preds = %.body21, %bb.q
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ba, %bb.q ], [ %i.au, %.body21 ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !13666
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn3mac5MacroECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bb) #15
          to label %.body unwind label %bb.t, !dbg !13666, !inline_history !13631

end_hunk_1
