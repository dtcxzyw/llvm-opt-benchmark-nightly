Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_derive-cf7bf928f0e2a826.lance_derive.3bb39c6ab8a37909-cgu.0?download=true
inline.NumInlined: 286
inline.NumDeleted: 202
begin_hunk_0_@_RINvNvNtNtCs50gxqRnCXtk_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientINtB24_6ClientNtB8_11TokenStreamB2u_E7expand1NvCs57MZHwRSCiP_12lance_derive19derive_deep_size_ofE0EB31_:bb.a
          to label %bb.e unwind label %bb.r, !noalias !86

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultuNtNtCsb2PI9uRnNxu_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([24 x i8]) align 8 %i.bd, ptr nonnull align 8 %i.bc)
          to label %bb.k unwind label %bb.i, !noalias !94

bb.k:                                             ; preds = %bb.j
  %i.el = load i64, ptr %i.bd, align 8, !noalias !94
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.el, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !94
  invoke void @_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualBO_(ptr nonnull sret([240 x i8]) align 8 %i.ci, ptr nonnull align 8 %i.az, ptr nonnull align 8 @24)
          to label %.invoke18.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.i, !noalias !86

bb.m:                                             ; preds = %bb.k
  %i.em = invoke { ptr, ptr } @_RNvMs9_NtCsb2PI9uRnNxu_3syn5parseNtB5_11ParseBuffer6cursor(ptr nonnull align 8 %i.bg)
          to label %bb.n unwind label %bb.i, !noalias !94 ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.en = extractvalue { ptr, ptr } %i.em, 0
  %i.eo = extractvalue { ptr, ptr } %i.em, 1
  %i.ep = invoke { i32, i8 } @_RNvNtCsb2PI9uRnNxu_3syn5parse33span_of_unexpected_ignoring_nones(ptr %i.en, ptr %i.eo)
          to label %bb.o unwind label %bb.i, !noalias !94 ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.eq = extractvalue { i32, i8 } %i.ep, 1       ; 2 uses
  %.not6.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.eq, -1
  br i1 %.not6.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.er = extractvalue { i32, i8 } %i.ep, 0
  invoke void @_RNvNtCsb2PI9uRnNxu_3syn5parse20err_unexpected_token(ptr nonnull sret([24 x i8]) align 8 %i.bb, i32 %i.er, i8 %i.eq)
          to label %bb.q unwind label %bb.i, !noalias !94

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.ci, ptr noundef nonnull align 8 dereferenceable(240) %i.bf, i64 240, i1 false), !noalias !86
  br label %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.es = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.es, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !86
  store i64 -1, ptr %i.ci, align 8, !alias.scope !96, !noalias !86
  br label %.invoke18.i.i.i.i.i.i.i.i.i.i.i.i.i

.invoke18.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.q, %bb.l
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputECs57MZHwRSCiP_12lance_derive(ptr align 8 %i.bf)
          to label %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.f, !noalias !86

.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.invoke18.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bg)
          to label %_RINvCsb2PI9uRnNxu_3syn5parseNtNtB2_6derive11DeriveInputECs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i unwind label %bb.c, !noalias !86

bb.r:                                             ; preds = %bb.i, %bb.e, %bb.b
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #17, !noalias !86
  unreachable

_RINvCsb2PI9uRnNxu_3syn5parseNtNtB2_6derive11DeriveInputECs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer11TokenBufferEBF_(ptr nonnull align 8 %i.bh)
          to label %.noexc4.i.i.i.i.i.i unwind label %bb.hi, !noalias !86

.noexc4.i.i.i.i.i.i:                              ; preds = %_RINvCsb2PI9uRnNxu_3syn5parseNtNtB2_6derive11DeriveInputECs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !91
  %i.eu = load i64, ptr %i.ci, align 8, !noalias !86
  %i.ev = icmp eq i64 %i.eu, -1
  br i1 %i.ev, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.noexc4.i.i.i.i.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %i.ew, i64 24, i1 false), !noalias !86
  invoke void @_RNvMNtCsb2PI9uRnNxu_3syn5errorNtB2_5Error16to_compile_error(ptr nonnull sret([32 x i8]) align 8 %i.cg, ptr nonnull align 8 %i.ch)
          to label %bb.hg unwind label %bb.hf, !noalias !86

bb.t:                                             ; preds = %.noexc4.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.cj, ptr noundef nonnull align 8 dereferenceable(240) %i.ci, i64 240, i1 false), !noalias !86
  %i.ex = getelementptr inbounds nuw i8, ptr %i.cj, i64 216
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cj, i64 96 ; 2 uses
  invoke void @_RNvXs1e_NtNtCsb2PI9uRnNxu_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr nonnull sret([88 x i8]) align 8 %i.cf, ptr nonnull align 8 %i.ey)
          to label %bb.w unwind label %bb.v, !noalias !86

bb.u:                                             ; preds = %.body.i.i.i.i.i.i.i.i.i.i, %bb.v
  %.pn16.pn.pn.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn16.pn.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i ], [ %i.ez, %bb.v ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputECs57MZHwRSCiP_12lance_derive(ptr align 8 %i.cj) #16
          to label %.body.i.i.i.i.i.i unwind label %bb.fn, !noalias !86

bb.v:                                             ; preds = %bb.fs, %bb.fl, %bb.t
  %i.ez = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.u

bb.w:                                             ; preds = %bb.t
  %i.fa = invoke { ptr, ptr } @_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE8iter_mutB4_(ptr nonnull align 8 %i.cf)
          to label %_RNvXsa_NtCsb2PI9uRnNxu_3syn10punctuatedQINtB5_10PunctuatedNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i unwind label %bb.x, !noalias !86 ; 2 uses

.body.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.fq, %bb.du, %bb.dk, %bb.di, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cr, %bb.co, %bb.ck, %.body25.i.i.i.i.i.i.i.i.i.i.i, %bb.bn, %bb.al, %.body57.i.i.i.i.i.i.i.i.i.i, %bb.x
  %.pn16.pn.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn16.i.i.i.i.i.i.i.i.i.i, %.body57.i.i.i.i.i.i.i.i.i.i ], [ %i.kn, %bb.fq ], [ %.pn14.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i, %bb.dk ], [ %i.ik, %bb.cr ], [ %i.hv, %bb.ck ], [ %i.fb, %bb.x ], [ %.pn4.pn.pn47.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.pn4.pn.i.i.i.i.i.i.i.i.i.i.i, %bb.al ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i, %.body25.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ii, %bb.co ], [ %.pn.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.cf) #16
          to label %bb.u unwind label %bb.fn, !noalias !86

bb.x:                                             ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs7xemmV0rX3c_11proc_macro211TokenStreamINtB5_4IntoNtCs50gxqRnCXtk_10proc_macro11TokenStreamE4intoCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i, %bb.fk, %bb.dt, %bb.cq, %bb.cn, %bb.cm, %.noexc39.i.i.i.i.i.i.i.i.i.i, %.noexc38.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i.i.i.i.i.i.i.i, %.noexc36.i.i.i.i.i.i.i.i.i.i, %bb.cl, %bb.ak, %.noexc33.i.i.i.i.i.i.i.i.i.i, %bb.aj, %bb.ai, %bb.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated7IterMutNtNtBG_8generics12GenericParamEECs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i, %bb.w
  %i.fb = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i.i.i.i.i

_RNvXsa_NtCsb2PI9uRnNxu_3syn10punctuatedQINtB5_10PunctuatedNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.w
  %i.fc = extractvalue { ptr, ptr } %i.fa, 0
  %i.fd = extractvalue { ptr, ptr } %i.fa, 1
  store ptr %i.fc, ptr %i.ce, align 8, !noalias !86
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 3 uses
  store ptr %i.fd, ptr %i.fe, align 8, !noalias !86
  %i.ff = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  br label %.backedge.i.i.i.i.i.i.i.i.i.i

.backedge.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.backedge.i.i.i.i.i.i.i.i.i.i.backedge, %_RNvXsa_NtCsb2PI9uRnNxu_3syn10punctuatedQINtB5_10PunctuatedNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i
  %i.fi = invoke align 8 ptr @_RNvXsC_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics12GenericParamENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull align 8 %i.ce)
          to label %bb.z unwind label %bb.y, !noalias !86 ; 3 uses

.body57.i.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.hd, %bb.gv, %bb.gc, %bb.fw, %bb.y
  %.pn16.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.kq, %bb.fw ], [ %i.lj, %bb.gv ], [ %i.fl, %bb.y ], [ %.pn8.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gc ], [ %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i.i, %bb.hd ]
  %.val23.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ce, align 8, !noalias !86
  %.val24.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fe, align 8, !noalias !86 ; 2 uses
  %i.fj = getelementptr i8, ptr %.val24.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val24.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fj, align 8, !noalias !86
  %i.fk = getelementptr i8, ptr %.val24.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val24.val25.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fk, align 8, !noalias !86
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated7IterMutNtNtBG_8generics12GenericParamEECs57MZHwRSCiP_12lance_derive(ptr %.val23.i.i.i.i.i.i.i.i.i.i, i64 %.val24.val.i.i.i.i.i.i.i.i.i.i, i64 %.val24.val25.i.i.i.i.i.i.i.i.i.i) #16, !noalias !86
  br label %.body.i.i.i.i.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.hb, %_RNvXsh_NtCsb2PI9uRnNxu_3syn5parseNvYNtNtB7_8generics14TypeParamBoundNtNtB7_11parse_quote10ParseQuote5parseNtB5_6Parser6parse2Cs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.gb, %bb.fu, %.backedge.i.i.i.i.i.i.i.i.i.i
  %i.fl = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body57.i.i.i.i.i.i.i.i.i.i

bb.z:                                             ; preds = %.backedge.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fm = load i64, ptr %i.fi, align 8, !noalias !86
  %i.fn = icmp eq i64 %i.fm, 18
  br i1 %i.fn, label %bb.fu, label %.backedge.i.i.i.i.i.i.i.i.i.i.backedge

bb.ab:                                            ; preds = %bb.z
  %.val22.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fe, align 8, !noalias !86 ; 2 uses
  %i.fo = getelementptr i8, ptr %.val22.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val22.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fo, align 8, !noalias !86
  %i.fp = getelementptr i8, ptr %.val22.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val22.val26.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fp, align 8, !noalias !86
  %i.fq = call i64 @llvm.umax.i64(i64 %.val22.val26.i.i.i.i.i.i.i.i.i.i, i64 1) ; 3 uses
  %i.fr = add i64 %i.fq, -1                       ; 3 uses
  %i.fs = add i64 %i.fr, %.val22.val.i.i.i.i.i.i.i.i.i.i
  %i.ft = sub i64 0, %i.fq                        ; 3 uses
  %i.fu = and i64 %i.fs, %i.ft
  %i.fv = add i64 %i.fu, %i.fr
  %i.fw = and i64 %i.fv, %i.ft
  %i.fx = add i64 %i.fw, %i.fr
  %i.fy = and i64 %i.fx, %i.ft                    ; 2 uses
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated7IterMutNtNtBG_8generics12GenericParamEECs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ce, align 8, !noalias !86
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 range(i64 1, 0) %i.fy, i64 %i.fq) #18, !noalias !86
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated7IterMutNtNtBG_8generics12GenericParamEECs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated7IterMutNtNtBG_8generics12GenericParamEECs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ac, %bb.ab
  invoke void @_RNvMs_NtCsb2PI9uRnNxu_3syn8genericsNtB4_8Generics14split_for_impl(ptr nonnull sret([24 x i8]) align 8 %i.ca, ptr nonnull align 8 %i.cf)
          to label %bb.ad unwind label %bb.x, !noalias !86

bb.ad:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated7IterMutNtNtBG_8generics12GenericParamEECs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i
  %i.ga = load ptr, ptr %i.ca, align 8, !noalias !86
  store ptr %i.ga, ptr %i.cb, align 8, !noalias !86
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !noalias !86 ; 2 uses
  invoke void @_RNvMs_NtCsb2PI9uRnNxu_3syn8genericsNtB4_8Generics14split_for_impl(ptr nonnull sret([24 x i8]) align 8 %i.by, ptr nonnull align 8 %i.ey)
          to label %bb.ae unwind label %bb.x, !noalias !86

bb.ae:                                            ; preds = %bb.ad
  %i.gd = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !noalias !86
  store ptr %i.ge, ptr %i.bz, align 8, !noalias !86
  %i.gf = load i64, ptr %i.cj, align 8, !noalias !86 ; 2 uses
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.gf, i64 2)
  switch i64 %2, label %bb.af [
    i64 0, label %bb.ag
    i64 1, label %bb.cl
    i64 2, label %bb.cn
  ]

bb.af:                                            ; preds = %bb.ae
  unreachable

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !86
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.441.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !86
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !86
  switch i64 %i.gf, label %bb.ah [
    i64 0, label %bb.ai
    i64 1, label %bb.aj
    i64 2, label %bb.ak
  ]

bb.ah:                                            ; preds = %bb.ag
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.gh = invoke { ptr, ptr } @_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterB4_(ptr nonnull align 8 %i.gg)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %bb.x, !noalias !97 ; 2 uses

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ai
  %i.gi = extractvalue { ptr, ptr } %i.gh, 0      ; 2 uses
  %i.gj = extractvalue { ptr, ptr } %i.gh, 1      ; 3 uses
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ax)
          to label %bb.am unwind label %.thread.i.i.i.i.i.i.i.i.i.i.i, !noalias !97

bb.aj:                                            ; preds = %bb.ag
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.gl = invoke i64 @_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE3lenB4_(ptr nonnull align 8 %i.gk)
          to label %.noexc33.i.i.i.i.i.i.i.i.i.i unwind label %bb.x, !noalias !97 ; 2 uses

.noexc33.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.aj
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.au)
          to label %.noexc34.i.i.i.i.i.i.i.i.i.i unwind label %bb.x, !noalias !97

.noexc34.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.noexc33.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private5parse(ptr nonnull align 8 %i.au, ptr nonnull @10, i64 1)
          to label %bb.bo unwind label %.loopexit.split-lp54.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !97

bb.ak:                                            ; preds = %bb.ag
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.as)
          to label %.noexc35.i.i.i.i.i.i.i.i.i.i unwind label %bb.x, !noalias !97

.noexc35.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.ak
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private5parse(ptr nonnull align 8 %i.as, ptr nonnull @10, i64 1)
          to label %_RNvCs57MZHwRSCiP_12lance_derive20generate_struct_body.exit.i.i.i.i.i.i.i.i.i.i unwind label %bb.ck, !noalias !97

bb.al:                                            ; preds = %bb.an
  br i1 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, label %bb.bn, label %.body.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i
  %i.gm = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.bn

bb.am:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private5parse(ptr nonnull align 8 %i.ax, ptr nonnull @10, i64 1)
          to label %bb.ap unwind label %bb.ao, !noalias !97

bb.an:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i, %bb.ao
  %.pn4.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn4.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gn, %bb.ao ] ; 2 uses
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %.body.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.ao ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECsj1iVQvtAHZj_5quote(ptr nonnull align 8 %i.ax) #16
          to label %bb.al unwind label %bb.bm, !noalias !97

bb.ao:                                            ; preds = %bb.am
  %i.gn = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.an

bb.ap:                                            ; preds = %bb.am
  store ptr %i.gi, ptr %i.aw, align 8, !noalias !97
  %i.go = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 3 uses
  store ptr %i.gj, ptr %i.go, align 8, !noalias !97
  invoke void @_RNvXs0_NtCsj1iVQvtAHZj_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsj1iVQvtAHZj_5quote9___private9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamEECs57MZHwRSCiP_12lance_derive.exit21.preheader.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !97

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsj1iVQvtAHZj_5quote9___private9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamEECs57MZHwRSCiP_12lance_derive.exit21.preheader.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ap
  %.sroa.4.0..sroa_idx35.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsj1iVQvtAHZj_5quote9___private9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamEECs57MZHwRSCiP_12lance_derive.exit21.i.i.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bk, %bb.ar
  %.pn4.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i32.i.i.i.i.i.i.i.i.i.i, %bb.ar ], [ %i.hi, %bb.bk ], [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val12.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aw, align 8, !noalias !97
  %.val13.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.go, align 8, !noalias !97 ; 2 uses
  %i.gp = getelementptr i8, ptr %.val13.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val13.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gp, align 8, !noalias !97
  %i.gq = getelementptr i8, ptr %.val13.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val13.val14.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gq, align 8, !noalias !97
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB1e_4data5FieldENCNvCs57MZHwRSCiP_12lance_derive20generate_struct_body0EEB2b_(ptr %.val12.i.i.i.i.i.i.i.i.i.i.i, i64 %.val13.val.i.i.i.i.i.i.i.i.i.i.i, i64 %.val13.val14.i.i.i.i.i.i.i.i.i.i.i) #16, !noalias !97
  br label %bb.an

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs5_NtCsj1iVQvtAHZj_5quote9___privateINtB5_9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamENtNtB7_9to_tokens8ToTokens9to_tokensCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.aq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsj1iVQvtAHZj_5quote9___private9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamEECs57MZHwRSCiP_12lance_derive.exit21.i.i.i.i.i.i.i.i.i.i.i, %bb.ap
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsj1iVQvtAHZj_5quote9___private9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamEECs57MZHwRSCiP_12lance_derive.exit21.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs5_NtCsj1iVQvtAHZj_5quote9___privateINtB5_9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamENtNtB7_9to_tokens8ToTokens9to_tokensCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsj1iVQvtAHZj_5quote9___private9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamEECs57MZHwRSCiP_12lance_derive.exit21.preheader.i.i.i.i.i.i.i.i.i.i.i
  %i.gr = invoke align 8 ptr @_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull align 8 %i.aw)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !98 ; 2 uses

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsj1iVQvtAHZj_5quote9___private9RepInterpNtCs7xemmV0rX3c_11proc_macro211TokenStreamEECs57MZHwRSCiP_12lance_derive.exit21.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data5FieldENCNvCs57MZHwRSCiP_12lance_derive20generate_struct_body0ENtNtNtB9_6traits8iterator8Iterator4nextB1Y_.exit.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !98
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 288
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ar)
          to label %.noexc17.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !99

.noexc17.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.aq
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr nonnull align 8 %i.ar, ptr nonnull @4, i64 10)
          to label %bb.at unwind label %bb.as, !noalias !99

bb.ar:                                            ; preds = %bb.bb, %bb.as
  %.pn.i.i.i32.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gt, %bb.as ], [ %i.gu, %bb.bb ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECsj1iVQvtAHZj_5quote(ptr nonnull align 8 %i.ar) #16
          to label %.body.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bh, !noalias !99

bb.as:                                            ; preds = %bb.bg, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %.noexc17.i.i.i.i.i.i.i.i.i.i.i
  %i.gt = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.ar

bb.at:                                            ; preds = %.noexc17.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private11push_colon2(ptr nonnull align 8 %i.ar)
          to label %bb.au unwind label %bb.as, !noalias !99

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr nonnull align 8 %i.ar, ptr nonnull @5, i64 8)
          to label %bb.av unwind label %bb.as, !noalias !99

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private11push_colon2(ptr nonnull align 8 %i.ar)
          to label %bb.aw unwind label %bb.as, !noalias !99

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr nonnull align 8 %i.ar, ptr nonnull @6, i64 10)
          to label %bb.ax unwind label %bb.as, !noalias !99

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private11push_colon2(ptr nonnull align 8 %i.ar)
          to label %bb.ay unwind label %bb.as, !noalias !99

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr nonnull align 8 %i.ar, ptr nonnull @7, i64 21)
          to label %bb.az unwind label %bb.as, !noalias !99

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ap)
          to label %bb.ba unwind label %bb.as, !noalias !99

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private8push_and(ptr nonnull align 8 %i.ap)
          to label %bb.bc unwind label %bb.bb, !noalias !99

bb.bb:                                            ; preds = %bb.bf, %_RNvXNtCsj1iVQvtAHZj_5quote9to_tokensRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentENtB2_8ToTokens9to_tokensCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.be, %bb.bd, %bb.bc, %bb.ba
  %i.gu = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECsj1iVQvtAHZj_5quote(ptr nonnull align 8 %i.ap) #16
          to label %bb.ar unwind label %bb.bh, !noalias !99

bb.bc:                                            ; preds = %bb.ba
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr nonnull align 8 %i.ap, ptr nonnull @11, i64 4)
          to label %bb.bd unwind label %bb.bb, !noalias !99

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private8push_dot(ptr nonnull align 8 %i.ap)
          to label %bb.be unwind label %bb.bb, !noalias !99

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvXs4_NtCsj1iVQvtAHZj_5quote9to_tokensINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentENtB5_8ToTokens9to_tokensCsb2PI9uRnNxu_3syn(ptr nonnull align 8 %i.gs, ptr nonnull align 8 %i.ap)
          to label %_RNvXNtCsj1iVQvtAHZj_5quote9to_tokensRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentENtB2_8ToTokens9to_tokensCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bb, !noalias !99

_RNvXNtCsj1iVQvtAHZj_5quote9to_tokensRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentENtB2_8ToTokens9to_tokensCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.be
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_comma(ptr nonnull align 8 %i.ap)
          to label %bb.bf unwind label %bb.bb, !noalias !99

bb.bf:                                            ; preds = %_RNvXNtCsj1iVQvtAHZj_5quote9to_tokensRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentENtB2_8ToTokens9to_tokensCs57MZHwRSCiP_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr nonnull align 8 %i.ap, ptr nonnull @8, i64 9)
          to label %bb.bg unwind label %bb.bb, !noalias !99

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false), !noalias !99
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_group(ptr nonnull align 8 %i.ar, i8 0, ptr nonnull align 8 %i.aq)
          to label %_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data5FieldENCNvCs57MZHwRSCiP_12lance_derive20generate_struct_body0ENtNtNtB9_6traits8iterator8Iterator4nextB1Y_.exit.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.as, !noalias !99

bb.bh:                                            ; preds = %bb.bb, %bb.ar
  %i.gv = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterB4_

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsj1iVQvtAHZj_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOrIBD_Kb1_EE5bitor() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsj1iVQvtAHZj_5quote9___private14push_fat_arrow(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsj1iVQvtAHZj_5quote9___private5parse(ptr align 8, ptr, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsj1iVQvtAHZj_5quote9___private8push_add(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare i64 @_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE3lenB4_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsj1iVQvtAHZj_5quote9___private8push_and(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsj1iVQvtAHZj_5quote9___private8push_dot(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvXs7_NtCsb2PI9uRnNxu_3syn4exprNtB5_5IndexINtNtCscI6d9CVNmLh_4core7convert4FromjE4from(i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsD_NtNtCsb2PI9uRnNxu_3syn4expr8printingNtB7_5IndexNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens9to_tokens(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXsy_NtCscI6d9CVNmLh_4core6optionINtB5_8IntoIterRNtNtCsb2PI9uRnNxu_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBR_(ptr align 8) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1e_NtNtCsb2PI9uRnNxu_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr sret([88 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_RNvXsC_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics12GenericParamENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB7_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsb2PI9uRnNxu_3syn8genericsNtB4_8Generics14split_for_impl(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCsb2PI9uRnNxu_3syn8generics8printingNtB6_12ImplGenericsNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCsb2PI9uRnNxu_3syn8generics8printingNtB7_12TypeGenericsNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_colon(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsj1iVQvtAHZj_5quote9___private11push_rarrow(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsu_NtCsj1iVQvtAHZj_5quote9to_tokensNtCs7xemmV0rX3c_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare i32 @_RNvXs2_Cs7xemmV0rX3c_11proc_macro2NtCs50gxqRnCXtk_10proc_macro11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_11TokenStreamE4from(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsb2PI9uRnNxu_3syn5errorNtB2_5Error16to_compile_error(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64, i64 allocalign) unnamed_addr #10

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvXs7_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn4data7VariantNtNtBK_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops5deref5Deref5derefBK_(ptr align 8) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCsb2PI9uRnNxu_3syn4data7VariantNtNtBz_5token5CommaE4iterBz_(ptr align 8, i64) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4data7VariantEE6as_refB1k_(ptr align 8) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4data7VariantEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1m_(ptr align 8) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs8_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionRNtNtCsb2PI9uRnNxu_3syn4data7VariantENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE17empty_or_trailingB4_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare i32 @_RNvXsgV_NtCsb2PI9uRnNxu_3syn5tokenNtB6_4PlusNtNtCscI6d9CVNmLh_4core7default7Default7default() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE10push_punctB4_(ptr align 8, i32) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE10push_valueB4_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscIsuJ8n2VmD_9addr2line(ptr align 8, i64, i64, i64, i64) unnamed_addr #11

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7xemmV0rX3c_11proc_macro2(ptr sret([24 x i8]) align 8, ptr, i64, ptr align 8) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64, i64) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtNtCsb2PI9uRnNxu_3syn8generics7parsingNtB7_14TypeParamBoundNtNtB9_5parse5Parse5parse(ptr sret([120 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsj1iVQvtAHZj_5quote9to_tokensINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentENtB5_8ToTokens9to_tokensCsb2PI9uRnNxu_3syn(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsq_NtCsj1iVQvtAHZj_5quote9to_tokensNtCs7xemmV0rX3c_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsb2PI9uRnNxu_3syn6derive8printingNtB4_11DeriveInputNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs8_NtNtCsb2PI9uRnNxu_3syn8generics8printingNtB7_11WhereClauseNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYjNtNtCscI6d9CVNmLh_4core3cmp3Ord3maxCs7xemmV0rX3c_11proc_macro2(i64, i64) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
declare { i64, ptr } @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7xemmV0rX3c_11proc_macro2(i64, i64, i64) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB7_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs72oxeLBbweZ_5gimli(ptr align 8, i64, i64) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr align 8) unnamed_addr #7

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr allocptr captures(address), i64, i64) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE8iter_mutB4_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtCsb2PI9uRnNxu_3syn6bufferNtB2_11TokenBuffer4new2(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsb2PI9uRnNxu_3syn5parse22tokens_to_parse_buffer(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs9_NtCsb2PI9uRnNxu_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultuNtNtCsb2PI9uRnNxu_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs9_NtCsb2PI9uRnNxu_3syn5parseNtB5_11ParseBuffer6cursor(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i8 } @_RNvNtCsb2PI9uRnNxu_3syn5parse33span_of_unexpected_ignoring_nones(ptr, ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsb2PI9uRnNxu_3syn5parse20err_unexpected_token(ptr sret([24 x i8]) align 8, i32, i8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5parse11ParseBufferEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer11TokenBufferEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualBO_(ptr sret([240 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr sret([120 x i8]) align 8, ptr align 8) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1v_EE13from_residualBO_(ptr sret([120 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64, i64, i64, ptr align 8) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCscI6d9CVNmLh_4core5slice20copy_from_slice_implhECs6GjPWCamJNA_11miniz_oxide(ptr, i64, ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs_NtCsb2PI9uRnNxu_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data5FieldEp4ItemRB1c_EL_ENtNtNtCscI6d9CVNmLh_4core3ops5deref5Deref5derefB6_(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterTNtNtCsb2PI9uRnNxu_3syn4data7VariantNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsb2PI9uRnNxu_3syn6derive7parsingNtB4_11DeriveInputNtNtB6_5parse5Parse5parse(ptr sret([240 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_Cs7xemmV0rX3c_11proc_macro2NtB5_11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtCs50gxqRnCXtk_10proc_macro11TokenStreamE4from(ptr sret([32 x i8]) align 8, i32) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold inlinehint noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { cold }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { nounwind }
attributes #19 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.0 (2d8144b78 2026-07-07)"}
!3 = !{i64 5646291489179267019}
!4 = !{i64 -1922609285563325609}
!5 = !{!"llvm.loop.peeled.count", i32 1}
!6 = !{i64 7474650648667236709}
!7 = !{i64 1626949864118639869}
!8 = !{i64 -8341964435120864012}
!9 = !{i64 1765823794210958548}
!10 = !{i64 1056770023974160254}
!11 = !{i64 -2901620787826014344}
!12 = !{i64 2722234824784030867}
!13 = distinct !{!13, i1 true, !"_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCs57MZHwRSCiP_12lance_derive19derive_deep_size_ofE0B1A_"}
!14 = distinct !{!14, !13, !"_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCs57MZHwRSCiP_12lance_derive19derive_deep_size_ofE0B1A_: argument 0"}
!15 = distinct !{!15, i1 true, !"_RINvNtNtCs50gxqRnCXtk_10proc_macro6bridge6client10run_clientNtB2_11TokenStreamINtNtCscI6d9CVNmLh_4core6option6OptionBW_ENCNCINvMsg_B2_INtB2_6ClientNtB6_11TokenStreamB2l_E7expand1NvCs57MZHwRSCiP_12lance_derive19derive_deep_size_ofE00EB2S_"}
!16 = distinct !{!16, !15, !"_RINvNtNtCs50gxqRnCXtk_10proc_macro6bridge6client10run_clientNtB2_11TokenStreamINtNtCscI6d9CVNmLh_4core6option6OptionBW_ENCNCINvMsg_B2_INtB2_6ClientNtB6_11TokenStreamB2l_E7expand1NvCs57MZHwRSCiP_12lance_derive19derive_deep_size_ofE00EB2S_: argument 0"}
!17 = distinct !{!17, i1 true, !"_RNvXs7_NtNtCs50gxqRnCXtk_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB16_11TokenStreamEINtB5_6DecodeuE6decodeCs57MZHwRSCiP_12lance_derive"}
!18 = distinct !{!18, !17, !"_RNvXs7_NtNtCs50gxqRnCXtk_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB16_11TokenStreamEINtB5_6DecodeuE6decodeCs57MZHwRSCiP_12lance_derive: argument 0"}
!19 = distinct !{!19, i1 true, !"_RNvXs15_NtCs50gxqRnCXtk_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCs57MZHwRSCiP_12lance_derive"}
!20 = distinct !{!20, !19, !"_RNvXs15_NtCs50gxqRnCXtk_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCs57MZHwRSCiP_12lance_derive: argument 0"}
!21 = distinct !{!21, i1 true, !"_RINvCsb2PI9uRnNxu_3syn5parseNtNtB2_6derive11DeriveInputECs57MZHwRSCiP_12lance_derive"}
!22 = distinct !{!22, !21, !"_RINvCsb2PI9uRnNxu_3syn5parseNtNtB2_6derive11DeriveInputECs57MZHwRSCiP_12lance_derive: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCs57MZHwRSCiP_12lance_derive"}
!24 = distinct !{!24, !23, !"_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCs57MZHwRSCiP_12lance_derive: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvXsh_NtCsb2PI9uRnNxu_3syn5parseNvYNtNtB7_6derive11DeriveInputNtB5_5Parse5parseNtB5_6Parser6parse2Cs57MZHwRSCiP_12lance_derive"}
!26 = distinct !{!26, !25, !"_RNvXsh_NtCsb2PI9uRnNxu_3syn5parseNvYNtNtB7_6derive11DeriveInputNtB5_5Parse5parseNtB5_6Parser6parse2Cs57MZHwRSCiP_12lance_derive: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs57MZHwRSCiP_12lance_derive"}
!28 = distinct !{!28, !27, !"_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs57MZHwRSCiP_12lance_derive: argument 0"}
!29 = distinct !{!29, i1 true, !"_RNvCs57MZHwRSCiP_12lance_derive20generate_struct_body"}
!30 = distinct !{!30, !29, !"_RNvCs57MZHwRSCiP_12lance_derive20generate_struct_body: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data5FieldENCNvCs57MZHwRSCiP_12lance_derive20generate_struct_body0ENtNtNtB9_6traits8iterator8Iterator4nextB1Y_"}
!32 = distinct !{!32, !31, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data5FieldENCNvCs57MZHwRSCiP_12lance_derive20generate_struct_body0ENtNtNtB9_6traits8iterator8Iterator4nextB1Y_: argument 0"}
!33 = distinct !{!33, i1 true, !"_RNCNvCs57MZHwRSCiP_12lance_derive20generate_struct_body0B3_"}
!34 = distinct !{!34, !33, !"_RNCNvCs57MZHwRSCiP_12lance_derive20generate_struct_body0B3_: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvCs57MZHwRSCiP_12lance_derive20generate_struct_bodys_0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_"}
!36 = distinct !{!36, !35, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvCs57MZHwRSCiP_12lance_derive20generate_struct_bodys_0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_: argument 0"}
!37 = distinct !{!37, i1 true, !"_RNCNvCs57MZHwRSCiP_12lance_derive20generate_struct_bodys_0B3_"}
!38 = distinct !{!38, !37, !"_RNCNvCs57MZHwRSCiP_12lance_derive20generate_struct_bodys_0B3_: argument 0"}
!39 = distinct !{!39, i1 true, !"_RINvMNtCsb2PI9uRnNxu_3syn5errorNtB3_5Error11new_spannedRNtNtB5_6derive11DeriveInputReECs57MZHwRSCiP_12lance_derive"}
!40 = distinct !{!40, !39, !"_RINvMNtCsb2PI9uRnNxu_3syn5errorNtB3_5Error11new_spannedRNtNtB5_6derive11DeriveInputReECs57MZHwRSCiP_12lance_derive: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNvYRNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens17into_token_streamCs57MZHwRSCiP_12lance_derive"}
!42 = distinct !{!42, !41, !"_RNvYRNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens17into_token_streamCs57MZHwRSCiP_12lance_derive: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNvYRNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens15to_token_streamCs57MZHwRSCiP_12lance_derive"}
!44 = distinct !{!44, !43, !"_RNvYRNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtCsj1iVQvtAHZj_5quote9to_tokens8ToTokens15to_token_streamCs57MZHwRSCiP_12lance_derive: argument 0"}
!45 = distinct !{!45, i1 true, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtBW_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecNtCs7xemmV0rX3c_11proc_macro211TokenStreamEEB1U_"}
!46 = distinct !{!46, !45, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtBW_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecNtCs7xemmV0rX3c_11proc_macro211TokenStreamEEB1U_: argument 0"}
!47 = distinct !{!47, i1 true, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtCs7xemmV0rX3c_11proc_macro211TokenStreamEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1u_8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB38_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0EEB47_"}
!48 = distinct !{!48, !47, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtCs7xemmV0rX3c_11proc_macro211TokenStreamEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1u_8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB38_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0EEB47_: argument 0"}
!49 = distinct !{!49, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtCs7xemmV0rX3c_11proc_macro211TokenStreamEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB2R_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0EE9from_iterB3Q_"}
!50 = distinct !{!50, !49, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtCs7xemmV0rX3c_11proc_macro211TokenStreamEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB2R_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0EE9from_iterB3Q_: argument 0"}
!51 = distinct !{!51, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCs7xemmV0rX3c_11proc_macro211TokenStreamEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB35_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0EE9from_iterB44_"}
!52 = distinct !{!52, !51, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCs7xemmV0rX3c_11proc_macro211TokenStreamEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB35_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0EE9from_iterB44_: argument 0"}
!53 = distinct !{!53, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0ENtNtNtB9_6traits8iterator8Iterator9size_hintB20_"}
!54 = distinct !{!54, !53, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0ENtNtNtB9_6traits8iterator8Iterator9size_hintB20_: argument 0"}
!55 = distinct !{!55, i1 true, !"_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs57MZHwRSCiP_12lance_derive"}
!56 = distinct !{!56, !55, !"_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs57MZHwRSCiP_12lance_derive: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0ENtNtNtB9_6traits8iterator8Iterator9size_hintB20_"}
!58 = distinct !{!58, !57, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data7VariantENCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0ENtNtNtB9_6traits8iterator8Iterator9size_hintB20_: argument 0"}
!59 = distinct !{!59, i1 true, !"_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs57MZHwRSCiP_12lance_derive"}
!60 = distinct !{!60, !59, !"_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs57MZHwRSCiP_12lance_derive: argument 0"}
!61 = distinct !{!61, !5}
!62 = distinct !{!62, i1 true, !"_RINvNtCsb2PI9uRnNxu_3syn11parse_quote5parseNtNtB4_8generics14TypeParamBoundECs57MZHwRSCiP_12lance_derive"}
!63 = distinct !{!63, !62, !"_RINvNtCsb2PI9uRnNxu_3syn11parse_quote5parseNtNtB4_8generics14TypeParamBoundECs57MZHwRSCiP_12lance_derive: argument 0"}
!64 = distinct !{!64, i1 true, !"_RNvXsh_NtCsb2PI9uRnNxu_3syn5parseNvYNtNtB7_8generics14TypeParamBoundNtNtB7_11parse_quote10ParseQuote5parseNtB5_6Parser6parse2Cs57MZHwRSCiP_12lance_derive"}
!65 = distinct !{!65, !64, !"_RNvXsh_NtCsb2PI9uRnNxu_3syn5parseNvYNtNtB7_8generics14TypeParamBoundNtNtB7_11parse_quote10ParseQuote5parseNtB5_6Parser6parse2Cs57MZHwRSCiP_12lance_derive: argument 0"}
!66 = distinct !{null, null, null, null, null}
!67 = distinct !{null, null, null, null, null, null, null}
!68 = distinct !{null, null, null, null, null, null, null}
!69 = distinct !{null, null, null, null, null, null, null, null}
!70 = distinct !{null, null, null, null, null, null, null, null}
!71 = distinct !{null, null, null, null, null, null, null, null, null}
!72 = distinct !{null, null, null, null, null, null, null, null, null}
!73 = distinct !{null, null, null, null, null, null, null, null, null, null}
!74 = distinct !{null, null, null, null}
!75 = distinct !{null, null, null, null}
!76 = distinct !{null, null, null, null, null, null}
!77 = distinct !{null, null, null, null, null, null}
!78 = distinct !{null, null, null, null, null, null, null}
!79 = distinct !{null, null, null, null, null, null, null}
!80 = distinct !{null, null, null, null, null, null, null}
!81 = distinct !{null, null, null, null, null, null, null}
!82 = distinct !{null, null, null, null}
!83 = !{i64 -3920643417941401323}
!84 = !{!14}
!85 = !{!16}
!86 = !{!16, !14}
!87 = !{!20, !18, !16, !14}
!88 = !{!18, !16, !14}
!89 = !{!22}
!90 = !{!24}
!91 = !{!22, !16, !14}
!92 = !{!24, !22, !16, !14}
!93 = !{!26}
!94 = !{!26, !24, !22, !16, !14}
!95 = !{!28, !26, !24, !22, !16, !14}
!96 = !{!26, !24, !22}
!97 = !{!30, !16, !14}
!98 = !{!32, !30, !16, !14}
!99 = !{!34, !32, !30, !16, !14}
!100 = !{!36, !30, !16, !14}
!101 = !{!38, !36, !30, !16, !14}
!102 = !{!40, !16, !14}
!103 = !{!42, !40, !16, !14}
!104 = !{!44, !42, !40, !16, !14}
!105 = !{!46}
!106 = !{!48}
!107 = !{!50}
!108 = !{!52}
!109 = !{!50, !48, !46, !16, !14}
!110 = !{!52, !50, !48, !46, !16, !14}
!111 = !{!56, !54, !52, !50, !48, !46, !16, !14}
!112 = !{!52, !50, !48, !46}
!113 = !{!60, !58, !52, !50, !48, !46, !16, !14}
!114 = !{!63, !16, !14}
!115 = !{!65}
!116 = !{!65, !63, !16, !14}
!117 = distinct !{null}
!118 = distinct !{!118, i1 true, !"_RNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0B3_"}
!119 = distinct !{!119, !118, !"_RNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0B3_: argument 0"}
!120 = distinct !{!120, i1 true, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtBW_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBc_6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEEEB1U_"}
!121 = distinct !{!121, !120, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtBW_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBc_6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEEEB1U_: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEEINtNtNtNtBM_4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB21_8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB3p_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0EEB4o_"}
!123 = distinct !{!123, !122, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEEINtNtNtNtBM_4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB21_8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB3p_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0EEB4o_: argument 0"}
!124 = distinct !{!124, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEEINtB2_12SpecFromIterBU_INtNtNtNtB10_4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB39_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0EE9from_iterB48_"}
!125 = distinct !{!125, !124, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEEINtB2_12SpecFromIterBU_INtNtNtNtB10_4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB39_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0EE9from_iterB48_: argument 0"}
!126 = distinct !{!126, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEEINtB2_18SpecFromIterNestedB11_INtNtNtNtB17_4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB3n_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0EE9from_iterB4m_"}
!127 = distinct !{!127, !126, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecRINtNtCscI6d9CVNmLh_4core6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEEINtB2_18SpecFromIterNestedB11_INtNtNtNtB17_4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB3n_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0EE9from_iterB4m_: argument 0"}
!128 = distinct !{!128, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB20_"}
!129 = distinct !{!129, !128, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB20_: argument 0"}
!130 = distinct !{!130, i1 true, !"_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs57MZHwRSCiP_12lance_derive"}
!131 = distinct !{!131, !130, !"_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs57MZHwRSCiP_12lance_derive: argument 0"}
!132 = distinct !{null, null, null}
!133 = distinct !{!133, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB20_"}
!134 = distinct !{!134, !133, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB11_4data5FieldENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB20_: argument 0"}
!135 = distinct !{!135, i1 true, !"_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs57MZHwRSCiP_12lance_derive"}
!136 = distinct !{!136, !135, !"_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs57MZHwRSCiP_12lance_derive: argument 0"}
!137 = distinct !{!137, i1 true, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangejENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecNtCs7xemmV0rX3c_11proc_macro25IdentEEB1p_"}
!138 = distinct !{!138, !137, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangejENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecNtCs7xemmV0rX3c_11proc_macro25IdentEEB1p_: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtCs7xemmV0rX3c_11proc_macro25IdentEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1n_8adapters3map3MapINtNtNtB1p_3ops5range5RangejENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00EEB3v_"}
!140 = distinct !{!140, !139, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtCs7xemmV0rX3c_11proc_macro25IdentEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1n_8adapters3map3MapINtNtNtB1p_3ops5range5RangejENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00EEB3v_: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtCs7xemmV0rX3c_11proc_macro25IdentEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB20_3ops5range5RangejENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00EE9from_iterB3e_"}
!142 = distinct !{!142, !141, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtCs7xemmV0rX3c_11proc_macro25IdentEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB20_3ops5range5RangejENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00EE9from_iterB3e_: argument 0"}
!143 = distinct !{!143, i1 true, !"_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtCs7xemmV0rX3c_11proc_macro25IdentEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2g_3ops5range5RangejENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00EE9from_iterB3u_"}
!144 = distinct !{!144, !143, !"_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtCs7xemmV0rX3c_11proc_macro25IdentEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2g_3ops5range5RangejENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00EE9from_iterB3u_: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00B5_"}
!146 = distinct !{!146, !145, !"_RNCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of00B5_: argument 0"}
!147 = distinct !{!147, i1 true, !"_RNvNtCs40k4W9msRzi_5alloc3fmt6formatCs57MZHwRSCiP_12lance_derive"}
!148 = distinct !{!148, !147, !"_RNvNtCs40k4W9msRzi_5alloc3fmt6formatCs57MZHwRSCiP_12lance_derive: argument 0"}
!149 = distinct !{!149, !5}
!150 = distinct !{!150, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterRINtNtBb_6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s1_0ENtNtNtB9_6traits8iterator8Iterator4nextB2q_"}
!151 = distinct !{!151, !150, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterRINtNtBb_6option6OptionNtCs7xemmV0rX3c_11proc_macro25IdentEENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s1_0ENtNtNtB9_6traits8iterator8Iterator4nextB2q_: argument 0"}
!152 = distinct !{!152, i1 true, !"_RNCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s1_0B5_"}
!153 = distinct !{!153, !152, !"_RNCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s1_0B5_: argument 0"}
!154 = distinct !{!154, !5}
!155 = distinct !{!155, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtCs7xemmV0rX3c_11proc_macro25IdentENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB22_"}
!156 = distinct !{!156, !155, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtCs7xemmV0rX3c_11proc_macro25IdentENCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB22_: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s_0B5_"}
!158 = distinct !{!158, !157, !"_RNCNCNvCs57MZHwRSCiP_12lance_derive19derive_deep_size_of0s_0B5_: argument 0"}
!159 = !{i64 -1011381023998232759}
!160 = !{!119}
!161 = !{!121}
end_hunk_1
