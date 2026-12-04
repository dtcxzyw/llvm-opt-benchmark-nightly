Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Randomize?download=true
inline.NumInlined: 11007
inline.NumDeleted: 2424
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN21ConstraintExprVisitor7editSMTEP11AstNodeExprS1_S1_S1_:bb.a
  store ptr %i.fu, ptr %i.fq, align 8, !tbaa !494
  br label %_ZN9VNVisitor11pushDeletepEP7AstNode.exit

bb.bq:                                            ; preds = %bb.bo
  %i.fv = load ptr, ptr %i.fp, align 8, !tbaa !134 ; 4 uses
  %i.fw = ptrtoint ptr %i.fr to i64
  %i.fx = ptrtoint ptr %i.fv to i64               ; 2 uses
  %i.fy = sub i64 %i.fw, %i.fx                    ; 5 uses
  %i.fz = icmp eq i64 %i.fy, 9223372036854775800
  br i1 %i.fz, label %bb.br, label %_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.538) #28
          to label %.noexc205 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc205:                                        ; preds = %bb.br
  unreachable

_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bq
  %i.ga = ashr exact i64 %i.fy, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ga, i64 1)
  %i.gb = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ga ; 2 uses
  %i.gc = icmp ult i64 %i.gb, %i.ga
  %i.gd = call i64 @llvm.umin.i64(i64 %i.gb, i64 1152921504606846975)
  %i.ge = select i1 %i.gc, i64 1152921504606846975, i64 %i.gd ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ge, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.gf = shl nuw nsw i64 %i.ge, 3
  %i.gg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gf) #29
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc206:                                        ; preds = %_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.gh = getelementptr inbounds i8, ptr %i.gg, i64 %i.fy ; 2 uses
  store ptr %1, ptr %i.gh, align 8, !tbaa !176
  %i.gi = icmp sgt i64 %i.fy, 0
  br i1 %i.gi, label %bb.bs, label %_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

bb.bs:                                            ; preds = %.noexc206
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gg, ptr align 8 %i.fv, i64 %i.fy, i1 false)
  br label %_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i: ; preds = %bb.bs, %.noexc206
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.fv, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  %i.gk = load ptr, ptr %i.fs, align 8, !tbaa !135
  %i.gl = ptrtoint ptr %i.gk to i64
  %i.gm = sub i64 %i.gl, %i.fx
  call void @_ZdlPvm(ptr noundef nonnull %i.fv, i64 noundef %i.gm) #25
  br label %_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.bt, %_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  store ptr %i.gg, ptr %i.fp, align 8, !tbaa !134
  store ptr %i.gj, ptr %i.fq, align 8, !tbaa !494
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.ge
  store ptr %i.gn, ptr %i.fs, align 8, !tbaa !135
  br label %_ZN9VNVisitor11pushDeletepEP7AstNode.exit

_ZN9VNVisitor11pushDeletepEP7AstNode.exit:        ; preds = %bb.bp, %_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.go = load ptr, ptr %5, align 8, !tbaa !39    ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177: ; preds = %_ZN9VNVisitor11pushDeletepEP7AstNode.exit
  %i.gr = load i64, ptr %i.gp, align 8, !tbaa !41
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gs) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179: ; preds = %_ZN9VNVisitor11pushDeletepEP7AstNode.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g, %bb.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %bb.bk
  %.pn92 = phi { ptr, i32 } [ %i.fd, %bb.bk ], [ %i.m, %bb.g ], [ %i.fe, %bb.bl ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172 ], [ %i.fk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175 ], [ %lpad.loopexit.split-lp296, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.gt = load ptr, ptr %5, align 8, !tbaa !39    ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %.body
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !41
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  resume { ptr, i32 } %.pn92
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11AstSFormatFC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbP11AstNodeExprc(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3, ptr noundef %4, i8 noundef signext %5) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  tail call void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(152) %0, i16 174, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV11AstSFormatF, i64 16), ptr %0, align 8, !tbaa !92
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 5 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !42
  %i.d = load ptr, ptr %2, align 8, !tbaa !39     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !40   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.f, ptr %i.a, align 8, !tbaa !136
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %i.b, align 8, !tbaa !39
  %i.i = load i64, ptr %i.a, align 8, !tbaa !136
  store i64 %i.i, ptr %i.c, align 8, !tbaa !41
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !41
  store i8 %i.k, ptr %i.j, align 1, !tbaa !41
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !136  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.l, ptr %i.m, align 8, !tbaa !40
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.p = zext i1 %3 to i8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 %i.p, ptr %i.q, align 8, !tbaa !1277
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 185
  store i8 0, ptr %i.r, align 1, !tbaa !1278
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i8 0, ptr %i.s, align 2, !tbaa !1279
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 187
  store i8 %5, ptr %i.t, align 1, !tbaa !1280
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i8 18, ptr %i.u, align 4, !tbaa !1281
  %i.v = invoke noundef ptr @_ZNK7AstNode14findBasicDTypeE14VBasicDTypeKwd(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 13)
          to label %.noexc9 unwind label %bb.g    ; 2 uses

.noexc9:                                          ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !168
  %.not.i.i = icmp eq ptr %i.x, %i.v
  br i1 %.not.i.i, label %_ZN7AstNode14dtypeSetStringEv.exit, label %bb.e

bb.e:                                             ; preds = %.noexc9
  store ptr %i.v, ptr %i.w, align 8, !tbaa !168
  %i.y = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !136
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !136
  br label %_ZN7AstNode14dtypeSetStringEv.exit

_ZN7AstNode14dtypeSetStringEv.exit:               ; preds = %bb.e, %.noexc9
  %.not.i.i10 = icmp eq ptr %4, null
  br i1 %.not.i.i10, label %_ZN11AstSFormatF9addExprspEP11AstNodeExpr.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7AstNode14dtypeSetStringEv.exit
  invoke void @_ZN7AstNode7addOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull %4)
          to label %_ZN11AstSFormatF9addExprspEP11AstNodeExpr.exit unwind label %bb.g

_ZN11AstSFormatF9addExprspEP11AstNodeExpr.exit:   ; preds = %_ZN7AstNode14dtypeSetStringEv.exit, %bb.f
  ret void

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !39  ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.c
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !41
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.aa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN21ConstraintExprVisitor14getConstFormatEP11AstNodeExpr(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca i64, align 8                        ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #29 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !168  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNK7AstNode5widthEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.g = load i32, ptr %i.f, align 8, !tbaa !440
  %i.h = and i32 %i.g, 3
  %i.i = icmp eq i32 %i.h, 0
  %i.j = select i1 %i.i, ptr @.str.585, ptr @.str.584
  br label %_ZNK7AstNode5widthEv.exit

_ZNK7AstNode5widthEv.exit:                        ; preds = %bb.a, %bb.b
  %.not = phi ptr [ %i.j, %bb.b ], [ @.str.585, %bb.a ] ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %4, ptr %3, align 8, !tbaa !42
  %5 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.not) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store i64 %5, ptr %2, align 8, !tbaa !136
  %6 = icmp ugt i64 %5, 15
  br i1 %6, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNK7AstNode5widthEv.exit
  %7 = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 0)
          to label %.noexc unwind label %15       ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %7, ptr %3, align 8, !tbaa !39
  %8 = load i64, ptr %2, align 8, !tbaa !136
  store i64 %8, ptr %4, align 8, !tbaa !41
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZNK7AstNode5widthEv.exit
  %9 = phi ptr [ %7, %.noexc ], [ %4, %_ZNK7AstNode5widthEv.exit ] ; 2 uses
  switch i64 %5, label %12 [
    i64 1, label %10
    i64 0, label %_ZNK7AstNode5widthEv.exit.a
  ]

10:                                               ; preds = %._crit_edge.i.i
  %11 = load i8, ptr %.not, align 1, !tbaa !41
  store i8 %11, ptr %9, align 1, !tbaa !41
  br label %_ZNK7AstNode5widthEv.exit.a

12:                                               ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %9, ptr nonnull align 1 %.not, i64 %5, i1 false)
  br label %_ZNK7AstNode5widthEv.exit.a

_ZNK7AstNode5widthEv.exit.a:                      ; preds = %12, %10, %._crit_edge.i.i
  %13 = load i64, ptr %2, align 8, !tbaa !136     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %13, ptr %i.k, align 8, !tbaa !40
  %14 = load ptr, ptr %3, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %14, i64 %13
  store i8 0, ptr %i.l, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  invoke void @_ZN11AstSFormatFC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbP11AstNodeExprc(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef %i.c, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext false, ptr noundef nonnull %1, i8 noundef signext 100)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNK7AstNode5widthEv.exit.a
  %i.m = load ptr, ptr %3, align 8, !tbaa !39     ; 2 uses
  %i.n = icmp eq ptr %i.m, %4
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.o = load i64, ptr %4, align 8, !tbaa !41
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret ptr %i.a

15:                                               ; preds = %.noexc.i
  %16 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

bb.d:                                             ; preds = %_ZNK7AstNode5widthEv.exit.a
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !39     ; 2 uses
  %i.s = icmp eq ptr %i.r, %4
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.d
  %i.t = load i64, ptr %4, align 8, !tbaa !41
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7, %15
  %.pn = phi { ptr, i32 } [ %16, %15 ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7 ], [ %i.q, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 192) #25
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_b(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [32 x ptr], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %.ptr90 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %.0.idx.sroa.gep97 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %0, ptr %i.a, align 16, !tbaa !176
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !176
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  br i1 %2, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !285  ; 2 uses
  %.not40 = icmp eq ptr %i.e, null
  br i1 %.not40, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.e, ptr %.ptr90, align 16, !tbaa !176
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0.idx.sroa.phi = phi ptr [ %.ptr90, %bb.b ], [ %.0.idx.sroa.gep97, %bb.c ], [ %.ptr90, %bb.a ]
  %.0.idx = phi i64 [ 16, %bb.b ], [ 24, %bb.c ], [ 16, %bb.a ] ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.f, align 8, !tbaa !137
  %i.g = add i16 %.sroa.0.0.copyload.i.i.i, -369
  %spec.select.i.i = icmp ult i16 %i.g, 2
  br i1 %spec.select.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !208
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 252
  %.sroa.0.0.copyload.i.i22.i = load i8, ptr %i.j, align 4, !tbaa !251
  %.not.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i22.i, 0
  br i1 %.not.i.i, label %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %1, align 8, !tbaa !1283, !nonnull !90
  store i8 1, ptr %i.k, align 1, !tbaa !287
  br label %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit

bb.g:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !236  ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.0.add = add nuw nsw i64 %.0.idx, 8
  store ptr %i.m, ptr %.0.idx.sroa.phi, align 8, !tbaa !176
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.4.idx = phi i64 [ %.0.idx, %bb.g ], [ %.0.add, %bb.h ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !245  ; 2 uses
  %.not19.i = icmp eq ptr %i.o, null
  br i1 %.not19.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.4.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.4.idx
  %.4.add = add nuw nsw i64 %.4.idx, 8
  store ptr %i.o, ptr %.4.ptr, align 8, !tbaa !176
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.5.idx = phi i64 [ %.4.idx, %bb.i ], [ %.4.add, %bb.j ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !244  ; 2 uses
  %.not20.i = icmp eq ptr %i.q, null
  br i1 %.not20.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.5.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.5.idx
  %.5.add = add nuw nsw i64 %.5.idx, 8
  store ptr %i.q, ptr %.5.ptr, align 8, !tbaa !176
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.6.idx = phi i64 [ %.5.idx, %bb.k ], [ %.5.add, %bb.l ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !231  ; 2 uses
  %.not21.i = icmp eq ptr %i.s, null
  br i1 %.not21.i, label %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit, label %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit.thread

_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit.thread: ; preds = %bb.m
  %.6.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.6.idx
  %.6.add = add nuw nsw i64 %.6.idx, 8
  store ptr %i.s, ptr %.6.ptr, align 8, !tbaa !176
  br label %.lr.ph.preheader

_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit: ; preds = %bb.e, %bb.f, %bb.m
  %.7.idx = phi i64 [ %.0.idx, %bb.e ], [ %.0.idx, %bb.f ], [ %.6.idx, %bb.m ] ; 2 uses
  %i.t = icmp samesign ugt i64 %.7.idx, 16
  br i1 %i.t, label %.lr.ph.preheader, label %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EED2Ev.exit58, !prof !577

.lr.ph.preheader:                                 ; preds = %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit.thread, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit
  %.7.idx110 = phi i64 [ %.6.add, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit.thread ], [ %.7.idx, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit ]
  %.7.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.7.idx110
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit54
  %.03289 = phi ptr [ %.133, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit54 ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %.03488 = phi ptr [ %.135, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit54 ], [ %.ptr90, %.lr.ph.preheader ] ; 3 uses
  %.03687 = phi i64 [ %.137, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit54 ], [ 32, %.lr.ph.preheader ] ; 3 uses
  %.sroa.067.086 = phi ptr [ %.sroa.067.1, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit54 ], [ null, %.lr.ph.preheader ] ; 5 uses
  %.185 = phi ptr [ %.11, %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit54 ], [ %.7.ptr, %.lr.ph.preheader ] ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %.185, i64 -8 ; 4 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !176  ; 7 uses
  %i.w = getelementptr inbounds i8, ptr %.185, i64 -24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !176  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.prefetch.p0(ptr nonnull %i.y, i32 0, i32 3, i32 1)
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  call void @llvm.prefetch.p0(ptr nonnull %i.z, i32 0, i32 3, i32 1)
  %.not41 = icmp ult ptr %i.u, %.03289
  br i1 %.not41, label %bb.p, label %bb.n, !prof !138

bb.n:                                             ; preds = %.lr.ph
  %i.aa = shl i64 %.03687, 1                      ; 3 uses
  %i.ab = icmp ugt i64 %i.aa, 2305843009213693951
  %i.ac = shl i64 %.03687, 4
  %i.ad = select i1 %i.ab, i64 -1, i64 %i.ac
  %i.ae = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ad) #29
          to label %bb.o unwind label %bb.ac      ; 4 uses

bb.o:                                             ; preds = %bb.n
  %i.af = ptrtoint ptr %i.u to i64
  %i.ag = ptrtoint ptr %.03488 to i64
  %i.ah = sub i64 %i.af, %i.ag                    ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %.03488, i64 -16
  %i.aj = add i64 %i.ah, 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ai, i64 %i.aj, i1 false)
  %.not.i.i45 = icmp eq ptr %.sroa.067.086, null
  br i1 %.not.i.i45, label %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit, label %_ZNKSt14default_deleteIA_P7AstNodeEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i

_ZNKSt14default_deleteIA_P7AstNodeEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i: ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %.sroa.067.086) #25
  br label %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit

_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit: ; preds = %bb.o, %_ZNKSt14default_deleteIA_P7AstNodeEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 %i.ah
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.aa
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -40
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit, %.lr.ph
  %.2 = phi ptr [ %i.u, %.lr.ph ], [ %i.al, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit ] ; 3 uses
  %.sroa.067.1 = phi ptr [ %.sroa.067.086, %.lr.ph ], [ %i.ae, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit ] ; 3 uses
  %.137 = phi i64 [ %.03687, %.lr.ph ], [ %i.aa, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit ]
  %.135 = phi ptr [ %.03488, %.lr.ph ], [ %i.ak, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit ] ; 2 uses
  %.133 = phi ptr [ %.03289, %.lr.ph ], [ %i.an, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !285 ; 2 uses
  %.not42 = icmp eq ptr %i.ap, null
  br i1 %.not42, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %.2, i64 8
  store ptr %i.ap, ptr %.2, align 8, !tbaa !176
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.3 = phi ptr [ %.2, %bb.p ], [ %i.aq, %bb.q ]  ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %.sroa.0.0.copyload.i.i.i46 = load i16, ptr %i.ar, align 8, !tbaa !137
  %i.as = add i16 %.sroa.0.0.copyload.i.i.i46, -369
  %spec.select.i.i47 = icmp ult i16 %i.as, 2
  br i1 %spec.select.i.i47, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 152
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !208
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 252
  %.sroa.0.0.copyload.i.i22.i52 = load i8, ptr %i.av, align 4, !tbaa !251
  %.not.i.i53 = icmp eq i8 %.sroa.0.0.copyload.i.i22.i52, 0
  br i1 %.not.i.i53, label %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit54, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aw = load ptr, ptr %1, align 8, !tbaa !1283, !nonnull !90
  store i8 1, ptr %i.aw, align 1, !tbaa !287
  br label %_ZZN7AstNode11foreachImplI13AstNodeVarRefZN21ConstraintExprVisitor5visitEP11AstArraySelEUlPKS1_E_EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESH_.exit54

bb.u:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !236 ; 2 uses
  %.not.i48 = icmp eq ptr %i.ay, null
  br i1 %.not.i48, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = getelementptr inbounds nuw i8, ptr %.3, i64 8
  store ptr %i.ay, ptr %.3, align 8, !tbaa !176
  br label %bb.w
end_hunk_0
