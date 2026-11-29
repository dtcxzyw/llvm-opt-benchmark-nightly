Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_message_backup_macros-6401cb95b9861572.libsignal_message_backup_macros.5e8f8b411d841326-cgu.0?download=true
inline.NumInlined: 275
inline.NumDeleted: 196
begin_hunk_0_@_RINvNvNtNtCsjOW1RlS57dv_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand1NvCs87lmcIEqiMc_31libsignal_message_backup_macros27derive_visit_unknown_fieldsE0EB2D_:bb.a
  %.sroa.05.0.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.w ], [ true, %.body63.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.ak ], [ true, %bb.ad ], [ true, %.body.i.i.i.i.i.i.i.i.i.i.i ], [ false, %bb.as ], [ %.sroa.05.1.i.i.i.i.i.i.i.i.i.i, %bb.u ], [ true, %.body.i.i66.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.iy ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.w ], [ true, %.body63.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.ak ], [ true, %bb.ad ], [ false, %.body.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.as ], [ %.sroa.04.1.i.i.i.i.i.i.i.i.i.i, %bb.u ], [ true, %.body.i.i66.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.iy ]
  %.sroa.03.0.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.w ], [ false, %.body63.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.ak ], [ true, %bb.ad ], [ true, %.body.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.as ], [ %.sroa.03.1.i.i.i.i.i.i.i.i.i.i, %bb.u ], [ true, %.body.i.i66.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.iy ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.w ], [ true, %.body63.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.ak ], [ true, %bb.ad ], [ false, %.body.i.i.i.i.i.i.i.i.i.i.i ], [ false, %bb.as ], [ %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, %bb.u ], [ true, %.body.i.i66.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.iy ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ci, i64 72
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.fq) #15
          to label %bb.jk unwind label %bb.ir, !noalias !88

bb.u:                                             ; preds = %bb.ja, %bb.ix, %_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.ih, %bb.ht, %bb.cp, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i, %bb.t
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.ja ], [ false, %bb.ix ], [ true, %bb.t ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.cp ], [ true, %bb.ht ], [ true, %bb.ih ], [ false, %_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.05.1.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.ja ], [ true, %bb.ix ], [ true, %bb.t ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ false, %bb.cp ], [ true, %bb.ht ], [ true, %bb.ih ], [ true, %_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.04.1.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.ja ], [ true, %bb.ix ], [ true, %bb.t ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.cp ], [ false, %bb.ht ], [ true, %bb.ih ], [ true, %_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.03.1.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.ja ], [ true, %bb.ix ], [ true, %bb.t ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.cp ], [ true, %bb.ht ], [ false, %bb.ih ], [ true, %_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.ja ], [ true, %bb.ix ], [ true, %bb.t ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ true, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i ], [ false, %bb.cp ], [ false, %bb.ht ], [ true, %bb.ih ], [ true, %_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.fr = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.fs = extractvalue { ptr, ptr } %i.fp, 0
  %i.ft = extractvalue { ptr, ptr } %i.fp, 1
  store ptr %i.fs, ptr %i.bw, align 8, !noalias !99
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 3 uses
  store ptr %i.ft, ptr %i.fu, align 8, !noalias !99
  %i.fv = invoke align 8 ptr @_RNvXs0_NtCsaW2qW6gcVQ1_3syn8genericsNtB5_9LifetimesNtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4next(ptr nonnull align 8 %i.bw)
          to label %bb.x unwind label %bb.w, !noalias !88

bb.w:                                             ; preds = %bb.v
  %i.fw = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  %.val21.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bw, align 8, !noalias !99
  %.val22.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fu, align 8, !noalias !99 ; 2 uses
  %i.fx = getelementptr i8, ptr %.val22.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val22.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fx, align 8, !noalias !88
  %i.fy = getelementptr i8, ptr %.val22.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val22.val23.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fy, align 8, !noalias !88
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros(ptr %.val21.i.i.i.i.i.i.i.i.i.i, i64 %.val22.val.i.i.i.i.i.i.i.i.i.i, i64 %.val22.val23.i.i.i.i.i.i.i.i.i.i) #15, !noalias !88
  br label %.body.i.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fv, null
  %.val20.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fu, align 8, !noalias !99 ; 2 uses
  %i.fz = getelementptr i8, ptr %.val20.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val20.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fz, align 8, !noalias !88
  %i.ga = getelementptr i8, ptr %.val20.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val20.val24.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ga, align 8, !noalias !88
  %i.gb = call i64 @llvm.umax.i64(i64 %.val20.val24.i.i.i.i.i.i.i.i.i.i, i64 1) ; 4 uses
  %i.gc = add i64 %i.gb, -1                       ; 3 uses
  %i.gd = add i64 %i.gc, %.val20.val.i.i.i.i.i.i.i.i.i.i
  %i.ge = sub i64 0, %i.gb                        ; 3 uses
  %i.gf = and i64 %i.gd, %i.ge
  %i.gg = add i64 %i.gf, %i.gc
  %i.gh = and i64 %i.gg, %i.ge
  %i.gi = add i64 %i.gh, %i.gc
  %i.gj = and i64 %i.gi, %i.ge                    ; 3 uses
  %i.gk = icmp eq i64 %i.gj, 0                    ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  br i1 %i.gk, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val19.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bw, align 8, !noalias !99
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr %.val19.i.i.i.i.i.i.i.i.i.i, i64 range(i64 1, 0) %i.gj, i64 %i.gb) #17, !noalias !88
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %bb.x
  br i1 %i.gk, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bw, align 8, !noalias !99
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 range(i64 1, 0) %i.gj, i64 %i.gb) #17, !noalias !88
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.z, %bb.y
  %i.gl = invoke { ptr, ptr } @_RNvMs_NtCsaW2qW6gcVQ1_3syn8genericsNtB4_8Generics11type_params(ptr nonnull align 8 %i.fo)
          to label %bb.ac unwind label %bb.u, !noalias !88 ; 2 uses

bb.ac:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i
  %i.gm = extractvalue { ptr, ptr } %i.gl, 0
  %i.gn = extractvalue { ptr, ptr } %i.gl, 1
  store ptr %i.gm, ptr %i.bv, align 8, !noalias !99
  %i.go = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 3 uses
  store ptr %i.gn, ptr %i.go, align 8, !noalias !99
  %i.gp = invoke align 8 ptr @_RNvXs2_NtCsaW2qW6gcVQ1_3syn8genericsNtB5_10TypeParamsNtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4next(ptr nonnull align 8 %i.bv)
          to label %bb.ae unwind label %bb.ad, !noalias !88

bb.ad:                                            ; preds = %bb.ac
  %i.gq = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  %.val31.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bv, align 8, !noalias !99
  %.val32.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.go, align 8, !noalias !99 ; 2 uses
  %i.gr = getelementptr i8, ptr %.val32.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val32.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gr, align 8, !noalias !88
  %i.gs = getelementptr i8, ptr %.val32.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val32.val33.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gs, align 8, !noalias !88
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros(ptr %.val31.i.i.i.i.i.i.i.i.i.i, i64 %.val32.val.i.i.i.i.i.i.i.i.i.i, i64 %.val32.val33.i.i.i.i.i.i.i.i.i.i) #15, !noalias !88
  br label %.body.i.i.i.i.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %.not81.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gp, null
  %.val30.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.go, align 8, !noalias !99 ; 2 uses
  %i.gt = getelementptr i8, ptr %.val30.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val30.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gt, align 8, !noalias !88
  %i.gu = getelementptr i8, ptr %.val30.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val30.val34.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gu, align 8, !noalias !88
  %i.gv = call i64 @llvm.umax.i64(i64 %.val30.val34.i.i.i.i.i.i.i.i.i.i, i64 1) ; 4 uses
  %i.gw = add i64 %i.gv, -1                       ; 3 uses
  %i.gx = add i64 %i.gw, %.val30.val.i.i.i.i.i.i.i.i.i.i
  %i.gy = sub i64 0, %i.gv                        ; 3 uses
  %i.gz = and i64 %i.gx, %i.gy
  %i.ha = add i64 %i.gz, %i.gw
  %i.hb = and i64 %i.ha, %i.gy
  %i.hc = add i64 %i.hb, %i.gw
  %i.hd = and i64 %i.hc, %i.gy                    ; 3 uses
  %i.he = icmp eq i64 %i.hd, 0                    ; 2 uses
  br i1 %.not81.i.i.i.i.i.i.i.i.i.i, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  br i1 %i.he, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.val29.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bv, align 8, !noalias !99
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr %.val29.i.i.i.i.i.i.i.i.i.i, i64 range(i64 1, 0) %i.hd, i64 %i.gv) #17, !noalias !88
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %bb.ae
  br i1 %i.he, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.val27.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bv, align 8, !noalias !99
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr %.val27.i.i.i.i.i.i.i.i.i.i, i64 range(i64 1, 0) %i.hd, i64 %i.gv) #17, !noalias !88
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %i.hf = invoke { ptr, ptr } @_RNvMs_NtCsaW2qW6gcVQ1_3syn8genericsNtB4_8Generics12const_params(ptr nonnull align 8 %i.fo)
          to label %bb.aj unwind label %bb.u, !noalias !88 ; 2 uses

bb.aj:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics10TypeParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i
  %i.hg = extractvalue { ptr, ptr } %i.hf, 0
  %i.hh = extractvalue { ptr, ptr } %i.hf, 1
  store ptr %i.hg, ptr %i.bu, align 8, !noalias !99
  %i.hi = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 3 uses
  store ptr %i.hh, ptr %i.hi, align 8, !noalias !99
  %i.hj = invoke align 8 ptr @_RNvXs4_NtCsaW2qW6gcVQ1_3syn8genericsNtB5_11ConstParamsNtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4next(ptr nonnull align 8 %i.bu)
          to label %bb.al unwind label %bb.ak, !noalias !88

bb.ak:                                            ; preds = %bb.aj
  %i.hk = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  %.val41.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !99
  %.val42.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hi, align 8, !noalias !99 ; 2 uses
  %i.hl = getelementptr i8, ptr %.val42.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val42.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hl, align 8, !noalias !88
  %i.hm = getelementptr i8, ptr %.val42.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val42.val43.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hm, align 8, !noalias !88
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros(ptr %.val41.i.i.i.i.i.i.i.i.i.i, i64 %.val42.val.i.i.i.i.i.i.i.i.i.i, i64 %.val42.val43.i.i.i.i.i.i.i.i.i.i) #15, !noalias !88
  br label %.body.i.i.i.i.i.i.i.i.i.i

bb.al:                                            ; preds = %bb.aj
  %.not82.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hj, null
  %.val40.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hi, align 8, !noalias !99 ; 2 uses
  %i.hn = getelementptr i8, ptr %.val40.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val40.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hn, align 8, !noalias !88
  %i.ho = getelementptr i8, ptr %.val40.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val40.val44.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ho, align 8, !noalias !88
  %i.hp = call i64 @llvm.umax.i64(i64 %.val40.val44.i.i.i.i.i.i.i.i.i.i, i64 1) ; 4 uses
  %i.hq = add i64 %i.hp, -1                       ; 3 uses
  %i.hr = add i64 %i.hq, %.val40.val.i.i.i.i.i.i.i.i.i.i
  %i.hs = sub i64 0, %i.hp                        ; 3 uses
  %i.ht = and i64 %i.hr, %i.hs
  %i.hu = add i64 %i.ht, %i.hq
  %i.hv = and i64 %i.hu, %i.hs
  %i.hw = add i64 %i.hv, %i.hq
  %i.hx = and i64 %i.hw, %i.hs                    ; 3 uses
  %i.hy = icmp eq i64 %i.hx, 0                    ; 2 uses
  br i1 %.not82.i.i.i.i.i.i.i.i.i.i, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  br i1 %i.hy, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.val39.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !99
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr %.val39.i.i.i.i.i.i.i.i.i.i, i64 range(i64 1, 0) %i.hx, i64 %i.hp) #17, !noalias !88
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %bb.al
  br i1 %i.hy, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.val37.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !99
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr %.val37.i.i.i.i.i.i.i.i.i.i, i64 range(i64 1, 0) %i.hx, i64 %i.hp) #17, !noalias !88
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.an, %bb.am
  %i.hz = load i64, ptr %i.ci, align 8, !noalias !99
  switch i64 %i.hz, label %bb.aq [
    i64 2, label %bb.ar
    i64 3, label %bb.cx
    i64 4, label %bb.hy
    i64 0, label %bb.ar
    i64 1, label %bb.ar
  ]

bb.aq:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.ar:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.ia, i64 24, i1 false), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !99
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bl, ptr noundef nonnull align 8 dereferenceable(56) %i.ci, i64 56, i1 false), !noalias !99
  invoke void @_RNvXs_NtCsaW2qW6gcVQ1_3syn4dataNtB4_6FieldsNtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12IntoIterator9into_iter(ptr nonnull sret([32 x i8]) align 8 %i.bm, ptr nonnull align 8 %i.bl)
          to label %bb.au unwind label %bb.at, !noalias !100

bb.as:                                            ; preds = %bb.av, %bb.at
  %.pn11.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn11.i.i.i.i.i.i.i.i.i.i.i, %bb.av ], [ %i.ib, %bb.at ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.bp) #15
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.cu, !noalias !100

bb.at:                                            ; preds = %bb.co, %bb.au, %bb.ar
  %i.ib = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.as

bb.au:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bm, i64 32, i1 false), !noalias !101
  invoke fastcc void @_RINvYINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtBW_4data5FieldENvYNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldINtNtBc_7convert4FromB1z_E4fromENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs6i54tJFfzR_5alloc3vec3VecB1V_EEB1X_(ptr noalias align 8 %i.bo, ptr align 8 %i.bn)
          to label %bb.ax unwind label %bb.at, !noalias !100

bb.av:                                            ; preds = %bb.ba, %.loopexit.split-lp32.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aw
  %.pn11.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp308, %.loopexit.split-lp32.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.pn.pn.i.i.i.i.i.i.i.i.i.i.i, %bb.ba ], [ %i.ic, %bb.aw ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldEEB19_(ptr align 8 %i.bo) #15
          to label %bb.as unwind label %bb.cu, !noalias !100

bb.aw:                                            ; preds = %bb.cn, %select.unfold.i.i.i.i.i.i.i.i.i.i.i, %bb.ax
  %i.ic = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.av

bb.ax:                                            ; preds = %bb.au
  %i.id = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.id, align 8, !noalias !101 ; 5 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %.val14.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ie, align 8, !noalias !101 ; 3 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.val14.i.i.i.i.i.i.i.i.i.i.i, 56
  %i.if = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bi)
          to label %bb.ay unwind label %bb.aw, !noalias !100

.loopexit.split-lp32.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cw, %bb.cv, %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENCNvB1o_37derive_has_unknown_fields_struct_impl0ENtNtNtB9_6traits8iterator8Iterator4nextB1o_.exit.peel.i.i.i.i.i.i.i.i.i.i.i, %bb.ay
  %lpad.loopexit.split-lp308 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.bi) #15
          to label %bb.av unwind label %bb.cu, !noalias !100

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvXs0_NtCs4xFBxhv6cs6_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCsgxBkk5gSRhY_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.preheader.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp32.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.preheader.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ay
  %i.ig = icmp eq i64 %.val14.i.i.i.i.i.i.i.i.i.i.i, 0
  %.not.i.peel.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  %or.cond.i.i.i.i.i.i.i.i.i.i = select i1 %i.ig, i1 true, i1 %.not.i.peel.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENCNvB1o_37derive_has_unknown_fields_struct_impl0ENtNtNtB9_6traits8iterator8Iterator4nextB1o_.exit.peel.i.i.i.i.i.i.i.i.i.i.i

_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENCNvB1o_37derive_has_unknown_fields_struct_impl0ENtNtNtB9_6traits8iterator8Iterator4nextB1o_.exit.peel.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.preheader.i.i.i.i.i.i.i.i.i.i.i
  %i.ih = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i, i64 24
  invoke void @_RNvXsq_NtCs4xFBxhv6cs6_5quote9to_tokensNtCs7T8VmuLB4gT_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.ih, ptr nonnull align 8 %i.bi)
          to label %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.preheader unwind label %.loopexit.split-lp32.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENCNvB1o_37derive_has_unknown_fields_struct_impl0ENtNtNtB9_6traits8iterator8Iterator4nextB1o_.exit.peel.i.i.i.i.i.i.i.i.i.i.i
  %i.ii = icmp eq i64 %.val14.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ii, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph305

.lr.ph305:                                        ; preds = %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.0.024.i.i.i.i.i.i.i.i.i.i.i302 = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i, i64 56
  br label %bb.cv

_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cw
  %.sroa.0.024.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.024.i.i.i.i.i.i.i.i.i.i.i304, i64 56 ; 2 uses
  %i.ij = icmp eq ptr %.sroa.0.024.i.i.i.i.i.i.i.i.i.i.i, %i.if
  br i1 %i.ij, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i, label %bb.cv, !llvm.loop !37

select.unfold.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.preheader, %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.preheader.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i64 32, i1 false), !noalias !101
  invoke void @_RNvMsr_Cs7T8VmuLB4gT_11proc_macro2NtB5_5Group3new(ptr nonnull sret([24 x i8]) align 8 %i.bk, i8 1, ptr nonnull align 8 %i.bj)
          to label %bb.az unwind label %bb.aw, !noalias !100

bb.az:                                            ; preds = %select.unfold.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bh)
          to label %bb.bc unwind label %bb.bb, !noalias !100

bb.ba:                                            ; preds = %bb.bd, %bb.bb
  %.pn.pn.pn.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i.i.i.i.i.i.i.i.i.i, %bb.bd ], [ %i.ik, %bb.bb ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25GroupEBD_(ptr nonnull align 8 %i.bk) #15
          to label %bb.av unwind label %bb.cu, !noalias !100

bb.bb:                                            ; preds = %bb.az
  %i.ik = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.ba

bb.bc:                                            ; preds = %bb.az
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bh, ptr nonnull @9, i64 4)
          to label %bb.bf unwind label %bb.be, !noalias !100

bb.bd:                                            ; preds = %bb.bk, %bb.be
  %.pn.pn.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i, %bb.bk ], [ %i.il, %bb.be ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.bh) #15
          to label %bb.ba unwind label %bb.cu, !noalias !100

bb.be:                                            ; preds = %bb.cm, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.bc
  %i.il = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.bd

bb.bf:                                            ; preds = %bb.bc
  invoke fastcc void @_RNvXs2_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_18VisitUnknownFieldsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.bh)
          to label %bb.bg unwind label %bb.be, !noalias !100

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bh, ptr nonnull @10, i64 3)
          to label %bb.bh unwind label %bb.be, !noalias !100

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvXsq_NtCs4xFBxhv6cs6_5quote9to_tokensNtCs7T8VmuLB4gT_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bp, ptr nonnull align 8 %i.bh)
          to label %bb.bi unwind label %bb.be, !noalias !100

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bf)
          to label %bb.bj unwind label %bb.be, !noalias !100

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bf, ptr nonnull @11, i64 2)
          to label %bb.bm unwind label %bb.bl, !noalias !100

bb.bk:                                            ; preds = %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i, %bb.bp, %bb.bl
  %.pn.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i ], [ %i.im, %bb.bl ], [ %i.in, %bb.bp ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.bf) #15
          to label %bb.bd unwind label %bb.cu, !noalias !100

bb.bl:                                            ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.cd, %bb.cc, %bb.bn, %bb.bm, %bb.bj
  %i.im = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.bk

bb.bm:                                            ; preds = %bb.bj
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bf, ptr nonnull @12, i64 20)
          to label %bb.bn unwind label %bb.bl, !noalias !100

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bd)
          to label %bb.bo unwind label %bb.bl, !noalias !100

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private8push_and(ptr nonnull align 8 %i.bd)
          to label %bb.bq unwind label %bb.bp, !noalias !100

bb.bp:                                            ; preds = %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bo
  %i.in = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.bd) #15
          to label %bb.bk unwind label %bb.cu, !noalias !100

bb.bq:                                            ; preds = %bb.bo
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bd, ptr nonnull @3, i64 4)
          to label %bb.br unwind label %bb.bp, !noalias !100

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_comma(ptr nonnull align 8 %i.bd)
          to label %bb.bs unwind label %bb.bp, !noalias !100

bb.bs:                                            ; preds = %bb.br
  invoke fastcc void @_RNvXs9_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_11PathArgNameNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.bd)
          to label %bb.bt unwind label %bb.bp, !noalias !100

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_colon(ptr nonnull align 8 %i.bd)
          to label %bb.bu unwind label %bb.bp, !noalias !100

bb.bu:                                            ; preds = %bb.bt
  invoke fastcc void @_RNvXs5_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_8PathTypeNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.bd)
          to label %bb.bv unwind label %bb.bp, !noalias !100

bb.bv:                                            ; preds = %bb.bu
end_hunk_0
begin_hunk_1_@_RINvNvNtNtCsjOW1RlS57dv_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand1NvCs87lmcIEqiMc_31libsignal_message_backup_macros27derive_visit_unknown_fieldsE0EB2D_:bb.a

bb.ij:                                            ; preds = %bb.ie
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ci, i64 184
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.oe)
          to label %bb.im unwind label %bb.il, !noalias !88

bb.ik:                                            ; preds = %bb.il, %bb.ii
  %.pn.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.of, %bb.il ], [ %i.oc, %bb.ii ] ; 2 uses
  br i1 %.sroa.0.2.i.i.i.i.i.i.i.i.i.i, label %bb.is, label %bb.ip

bb.il:                                            ; preds = %bb.ij
  %i.of = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.ik

bb.im:                                            ; preds = %bb.ij
  br i1 %.sroa.0.2.i.i.i.i.i.i.i.i.i.i, label %bb.io, label %bb.in

bb.in:                                            ; preds = %bb.io, %bb.im
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.fo)
          to label %_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros32derive_visit_unknown_fields_impl.exit.i.i.i.i.i.i.i.i.i unwind label %bb.ka, !noalias !88

bb.io:                                            ; preds = %bb.im
  %i.og = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.og)
          to label %bb.in unwind label %bb.iq, !noalias !88

bb.ip:                                            ; preds = %bb.is, %bb.iq, %bb.ik
  %.pn9.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.oh, %bb.iq ], [ %.pn.i.i.i.i.i.i.i.i.i.i, %bb.is ], [ %.pn.i.i.i.i.i.i.i.i.i.i, %bb.ik ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.fo) #15
          to label %.body.i.i.i.i.i.i unwind label %bb.ir, !noalias !88

bb.iq:                                            ; preds = %bb.io
  %i.oh = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.ip

bb.ir:                                            ; preds = %bb.jv, %bb.ju, %bb.jt, %bb.jp, %bb.jn, %bb.jk, %bb.jh, %bb.je, %bb.jc, %bb.is, %bb.ip, %bb.ii, %.body63.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i
  %i.oi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !88
  unreachable

bb.is:                                            ; preds = %bb.ik
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.oj) #15
          to label %bb.ip unwind label %bb.ir, !noalias !88

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ap, %bb.ao, %bb.ai, %bb.ah, %bb.ab, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !99
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.fo, i64 88, i1 false), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !99
  store ptr @8, ptr %i.g, align 8, !noalias !121
  %i.ok = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 26, ptr %i.ok, align 8, !noalias !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !122
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.c)
          to label %.noexc.i.i69.i.i.i.i.i.i.i.i.i.i unwind label %bb.iv, !noalias !123

.noexc.i.i69.i.i.i.i.i.i.i.i.i.i:                 ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvXNtNtCsaW2qW6gcVQ1_3syn8generics8printingNtB4_8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.it, !noalias !123

bb.it:                                            ; preds = %.noexc.i.i69.i.i.i.i.i.i.i.i.i.i
  %i.ol = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.c) #15
          to label %.body.i.i66.i.i.i.i.i.i.i.i.i.i unwind label %bb.iu, !noalias !123

bb.iu:                                            ; preds = %bb.it
  %i.om = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !123
  unreachable

bb.iv:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics9LifetimesECs87lmcIEqiMc_31libsignal_message_backup_macros.exit47.i.i.i.i.i.i.i.i.i.i
  %i.on = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i66.i.i.i.i.i.i.i.i.i.i

.body.i.i66.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.iv, %bb.it
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.on, %bb.iv ], [ %i.ol, %bb.it ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.d) #15
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.iw, !noalias !124

bb.iw:                                            ; preds = %.body.i.i66.i.i.i.i.i.i.i.i.i.i
  %i.oo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !124
  unreachable

_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i69.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !122
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.d)
          to label %.noexc77.i.i.i.i.i.i.i.i.i.i unwind label %bb.u, !noalias !124

.noexc77.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvXsB_NtCs6i54tJFfzR_5alloc6stringReNtB5_8ToString9to_stringCsaW2qW6gcVQ1_3syn(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.g)
          to label %bb.ix unwind label %bb.iy, !noalias !125

bb.ix:                                            ; preds = %.noexc77.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNvMNtCsaW2qW6gcVQ1_3syn5errorNtB4_5Error11new_spanned11new_spanned(ptr nonnull sret([24 x i8]) align 8 %i.bt, ptr nonnull align 8 %i.f, ptr nonnull align 8 %i.e)
          to label %bb.ja unwind label %bb.u, !noalias !88

bb.iy:                                            ; preds = %.noexc77.i.i.i.i.i.i.i.i.i.i
  %i.op = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.f) #15
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.iz, !noalias !125

bb.iz:                                            ; preds = %bb.iy
  %i.oq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !125
  unreachable

bb.ja:                                            ; preds = %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !99
  invoke void @_RNvMNtCsaW2qW6gcVQ1_3syn5errorNtB2_5Error18into_compile_error(ptr nonnull sret([32 x i8]) align 8 %i.cj, ptr nonnull align 8 %i.bt)
          to label %bb.jb unwind label %bb.u, !noalias !88

bb.jb:                                            ; preds = %bb.ja
  %i.or = getelementptr inbounds nuw i8, ptr %i.ci, i64 72
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.or)
          to label %bb.jd unwind label %bb.jc, !noalias !88

bb.jc:                                            ; preds = %bb.jb
  %i.os = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  %i.ot = getelementptr inbounds nuw i8, ptr %i.ci, i64 184
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.ot) #15
          to label %bb.je unwind label %bb.ir, !noalias !88

bb.jd:                                            ; preds = %bb.jb
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ci, i64 184
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.ou)
          to label %bb.jg unwind label %bb.jf, !noalias !88

bb.je:                                            ; preds = %bb.jf, %bb.jc
  %.pn13.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ow, %bb.jf ], [ %i.os, %bb.jc ]
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.ov) #15
          to label %bb.jh unwind label %bb.ir, !noalias !88

bb.jf:                                            ; preds = %bb.jd
  %i.ow = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.je

bb.jg:                                            ; preds = %bb.jd
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.ox)
          to label %bb.jj unwind label %bb.ji, !noalias !88

bb.jh:                                            ; preds = %bb.ji, %bb.je
  %.pn15.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.oy, %bb.ji ], [ %.pn13.i.i.i.i.i.i.i.i.i.i, %bb.je ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6derive4DataEBF_(ptr nonnull align 8 %i.ci) #15
          to label %.body.i.i.i.i.i.i unwind label %bb.ir, !noalias !88

bb.ji:                                            ; preds = %bb.jg
  %i.oy = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.jh

bb.jj:                                            ; preds = %bb.jg
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6derive4DataEBF_(ptr nonnull align 8 %i.ci)
          to label %_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros32derive_visit_unknown_fields_impl.exit.i.i.i.i.i.i.i.i.i unwind label %bb.ka, !noalias !88

bb.jk:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ci, i64 184
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.oz) #15
          to label %bb.jl unwind label %bb.ir, !noalias !88

bb.jl:                                            ; preds = %bb.jk
  br i1 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jn, %bb.jl
  br i1 %.sroa.06.0.i.i.i.i.i.i.i.i.i.i, label %bb.jp, label %bb.jo

bb.jn:                                            ; preds = %bb.jl
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.pa) #15
          to label %bb.jm unwind label %bb.ir, !noalias !88

bb.jo:                                            ; preds = %bb.jp, %bb.jm
  %i.pb = load i64, ptr %i.ci, align 8, !noalias !99
  switch i64 %i.pb, label %bb.jq [
    i64 2, label %bb.jr
    i64 3, label %bb.js
    i64 0, label %bb.jr
    i64 1, label %bb.jr
  ]

bb.jp:                                            ; preds = %bb.jm
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.fo) #15
          to label %bb.jo unwind label %bb.ir, !noalias !88

bb.jq:                                            ; preds = %bb.jo
  br i1 %.sroa.03.0.i.i.i.i.i.i.i.i.i.i, label %bb.jv, label %.body.i.i.i.i.i.i

bb.jr:                                            ; preds = %bb.jo, %bb.jo, %bb.jo
  br i1 %.sroa.05.0.i.i.i.i.i.i.i.i.i.i, label %bb.jt, label %.body.i.i.i.i.i.i

bb.js:                                            ; preds = %bb.jo
  br i1 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i, label %bb.ju, label %.body.i.i.i.i.i.i

bb.jt:                                            ; preds = %bb.jr
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6derive10DataStructEBF_(ptr nonnull align 8 %i.ci) #15
          to label %.body.i.i.i.i.i.i unwind label %bb.ir, !noalias !88

bb.ju:                                            ; preds = %bb.js
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6derive8DataEnumEBF_(ptr nonnull align 8 %i.pc) #15
          to label %.body.i.i.i.i.i.i unwind label %bb.ir, !noalias !88

bb.jv:                                            ; preds = %bb.jq
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6derive9DataUnionEBF_(ptr nonnull align 8 %i.pd) #15
          to label %.body.i.i.i.i.i.i unwind label %bb.ir, !noalias !88

_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros32derive_visit_unknown_fields_impl.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.jj, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !88
  %i.pe = invoke i32 @_RNvXs2_Cs7T8VmuLB4gT_11proc_macro2NtCsjOW1RlS57dv_10proc_macro11TokenStreamINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_11TokenStreamE4from(ptr nonnull align 8 %i.cj)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNvNtNtNtCsjOW1RlS57dv_10proc_macro6bridge6client5state3set13RestoreOnDropECs87lmcIEqiMc_31libsignal_message_backup_macros.exit11.i.i.i.i.i.i unwind label %bb.ka, !noalias !88

bb.jw:                                            ; preds = %bb.jx
  %i.pf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !88
  unreachable

bb.jx:                                            ; preds = %bb.jy, %bb.s
  %i.pg = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn5error5ErrorEBF_(ptr nonnull align 8 %i.cl) #15
          to label %.body.i.i.i.i.i.i unwind label %bb.jw, !noalias !88

bb.jy:                                            ; preds = %bb.s
  %i.ph = invoke i32 @_RNvXs2_Cs7T8VmuLB4gT_11proc_macro2NtCsjOW1RlS57dv_10proc_macro11TokenStreamINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_11TokenStreamE4from(ptr nonnull align 8 %i.ck)
          to label %bb.jz unwind label %bb.jx, !noalias !88

bb.jz:                                            ; preds = %bb.jy
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn5error5ErrorEBF_(ptr nonnull align 8 %i.cl)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNvNtNtNtCsjOW1RlS57dv_10proc_macro6bridge6client5state3set13RestoreOnDropECs87lmcIEqiMc_31libsignal_message_backup_macros.exit11.i.i.i.i.i.i unwind label %bb.ka, !noalias !88

bb.ka:                                            ; preds = %bb.jz, %_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros32derive_visit_unknown_fields_impl.exit.i.i.i.i.i.i.i.i.i, %bb.jj, %bb.in, %_RINvCsaW2qW6gcVQ1_3syn5parseNtNtB2_6derive11DeriveInputECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i, %_RNvXs7_NtNtCsjOW1RlS57dv_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB9_11TokenStreamEINtB5_6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i
  %i.pi = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.ka, %bb.jx, %bb.jv, %bb.ju, %bb.jt, %bb.js, %bb.jr, %bb.jq, %bb.jh, %bb.ip, %bb.b
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.pi, %bb.ka ], [ %.pn9.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.pn8.i.i.i.i.i.i.i.i.i.i.i.i, %bb.b ], [ %.pn15.i.i.i.i.i.i.i.i.i.i, %bb.jh ], [ %.pn11.i.i.i.i.i.i.i.i.i.i, %bb.jv ], [ %.pn11.i.i.i.i.i.i.i.i.i.i, %bb.jq ], [ %.pn11.i.i.i.i.i.i.i.i.i.i, %bb.jt ], [ %.pn11.i.i.i.i.i.i.i.i.i.i, %bb.jr ], [ %.pn11.i.i.i.i.i.i.i.i.i.i, %bb.ju ], [ %.pn11.i.i.i.i.i.i.i.i.i.i, %bb.js ], [ %i.pg, %bb.jx ]
  invoke void @_RNvXNvNtNtNtCsjOW1RlS57dv_10proc_macro6bridge6client5state3setNtB2_13RestoreOnDropNtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4drop(ptr nonnull align 8 %i.cn)
          to label %.thread.i.i.i.i.i unwind label %bb.kb, !noalias !88

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNvNtNtNtCsjOW1RlS57dv_10proc_macro6bridge6client5state3set13RestoreOnDropECs87lmcIEqiMc_31libsignal_message_backup_macros.exit11.i.i.i.i.i.i: ; preds = %bb.jz, %_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros32derive_visit_unknown_fields_impl.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.pe, %_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros32derive_visit_unknown_fields_impl.exit.i.i.i.i.i.i.i.i.i ], [ %i.ph, %bb.jz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !88
  invoke void @_RNvXNvNtNtNtCsjOW1RlS57dv_10proc_macro6bridge6client5state3setNtB2_13RestoreOnDropNtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4drop(ptr nonnull align 8 %i.cn)
          to label %.thread60.i.i unwind label %bb.kc, !noalias !88

bb.kb:                                            ; preds = %.body.i.i.i.i.i.i
  %i.pj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !88
  unreachable

bb.kc:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNvNtNtNtCsjOW1RlS57dv_10proc_macro6bridge6client5state3set13RestoreOnDropECs87lmcIEqiMc_31libsignal_message_backup_macros.exit11.i.i.i.i.i.i
  %i.pk = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %bb.kc, %.body.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.pk, %bb.kc ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.310.0..sroa_idx.i.i.i.i.i, i64 40, i1 false), !noalias !88
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.310.0..sroa_idx.i.i.i.i.i, align 8, !noalias !88
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !noalias !88
  store ptr @_RNvNvXs4_NtNtCsjOW1RlS57dv_10proc_macro6bridge6bufferNtB7_6BufferINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !88
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 56
  store ptr @_RNvNvXs4_NtNtCsjOW1RlS57dv_10proc_macro6bridge6bufferNtB7_6BufferINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !88
  %i.pl = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.pm = load ptr, ptr %i.pl, align 8, !noalias !88
  call void %i.pm(ptr nonnull byval([40 x i8]) align 8 %i.a) #17, !noalias !88, !inline_history !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !88
  br label %.body.i.i

bb.kd:                                            ; preds = %.invoke.i.i, %_RNvXsf_NtNtCsjOW1RlS57dv_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i, %.invoke291.i.i, %_RNvXsf_NtNtCsjOW1RlS57dv_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i6.i.i.i.i.i.i.i, %_RNvXsf_NtNtCsjOW1RlS57dv_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i2.i.i.i.i.i.i.i, %_RNvXsf_NtNtCsjOW1RlS57dv_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i, %.noexc23.i.i, %bb.a
  %i.pn = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.kd, %.thread.i.i.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.pn, %bb.kd ], [ %eh.lpad-body.i.i.i.i.i, %.thread.i.i.i.i.i ]
  %i.po = extractvalue { ptr, i32 } %eh.lpad-body.i.i, 0
  %i.pp = invoke { ptr, ptr } @_RNvNvNtCs9k3SxhrAWiO_3std9panicking12catch_unwind7cleanup(ptr %i.po)
          to label %bb.kf unwind label %bb.ke, !noalias !88 ; 2 uses

bb.ke:                                            ; preds = %.body.i.i
  %i.pq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #16, !noalias !88
  unreachable

.thread60.i.i:                                    ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNvNtNtNtCsjOW1RlS57dv_10proc_macro6bridge6client5state3set13RestoreOnDropECs87lmcIEqiMc_31libsignal_message_backup_macros.exit11.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cs, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.310.0..sroa_idx.i.i.i.i.i, i64 40, i1 false), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.dy, i64 40, i1 false), !noalias !88
  store ptr inttoptr (i64 1 to ptr), ptr %i.dy, align 8, !noalias !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ec, i8 0, i64 16, i1 false), !noalias !88
  store ptr @_RNvNvXs4_NtNtCsjOW1RlS57dv_10proc_macro6bridge6bufferNtB7_6BufferINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc3vec3VechEE4from7reserve, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i, align 8, !noalias !88
  store ptr @_RNvNvXs4_NtNtCsjOW1RlS57dv_10proc_macro6bridge6bufferNtB7_6BufferINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc3vec3VechEE4from4drop, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i, align 8, !noalias !88
  %i.pr = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ps = load ptr, ptr %i.pr, align 8, !noalias !88
  call void %i.ps(ptr nonnull byval([40 x i8]) align 8 %i.b) #17, !noalias !88, !inline_history !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dy, ptr noundef nonnull align 8 dereferenceable(40) %i.cs, i64 40, i1 false), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !88
  %.sroa.4.8.insert.ext.i.i = zext i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i to i64
  %i.pt = inttoptr i64 %.sroa.4.8.insert.ext.i.i to ptr
  store i64 0, ptr %i.ec, align 8, !noalias !88
  br label %.thread62.i.i

bb.kf:                                            ; preds = %.body.i.i
  %i.pu = extractvalue { ptr, ptr } %i.pp, 0      ; 2 uses
  %i.pv = extractvalue { ptr, ptr } %i.pp, 1      ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 33 uses
  store i64 0, ptr %i.pw, align 8, !noalias !88
  %.not.i.i = icmp eq ptr %i.pu, null
  br i1 %.not.i.i, label %.thread62.i.i, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  invoke void @_RNvXNtNtCsjOW1RlS57dv_10proc_macro6bridge13panic_messageNtB2_12PanicMessageINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtB1g_3any3AnyNtNtB1g_6marker4SendEL_EE4from(ptr nonnull sret([24 x i8]) align 8 %i.dx, ptr nonnull %i.pu, ptr align 8 %i.pv)
          to label %bb.kh unwind label %.critedge.body, !noalias !88

.thread62.i.i:                                    ; preds = %bb.kf, %.thread60.i.i
  %i.px = phi ptr [ %i.ec, %.thread60.i.i ], [ %i.pw, %bb.kf ]
  %i.py = phi ptr [ %i.pt, %.thread60.i.i ], [ %i.pv, %bb.kf ]
  %i.pz = ptrtoint ptr %i.py to i64
  %.sroa.4.8.extract.trunc.i.i = trunc i64 %i.pz to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.kk

bb.kh:                                            ; preds = %bb.kg
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.dx, align 8, !noalias !88 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.sroa.4.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, -1
  br i1 %.not.i.i.i, label %bb.kk, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa_idx.i.i, i64 12, i1 false), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !88
  %i.qa = load i64, ptr %i.pw, align 8, !noalias !88 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 5 uses
  %i.qc = load i64, ptr %i.qb, align 8, !noalias !88
  %i.qd = icmp eq i64 %i.qa, %i.qc
  br i1 %i.qd, label %bb.kj, label %bb.kt

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dv, ptr noundef nonnull align 8 dereferenceable(40) %i.dy, i64 40, i1 false), !noalias !88
  store ptr inttoptr (i64 1 to ptr), ptr %i.dy, align 8, !noalias !88
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pw, i8 0, i64 16, i1 false), !noalias !88
  store ptr @_RNvNvXs4_NtNtCsjOW1RlS57dv_10proc_macro6bridge6bufferNtB7_6BufferINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !88
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 32 ; 2 uses
  store ptr @_RNvNvXs4_NtNtCsjOW1RlS57dv_10proc_macro6bridge6bufferNtB7_6BufferINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !88
  %i.qe = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.qf = load ptr, ptr %i.qe, align 8, !noalias !88
  call void %i.qf(ptr nonnull sret([40 x i8]) align 8 %i.du, ptr nonnull byval([40 x i8]) align 8 %i.dv, i64 1) #17, !noalias !88, !inline_history !73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dt, ptr noundef nonnull align 8 dereferenceable(40) %i.dy, i64 40, i1 false), !noalias !88
  store ptr inttoptr (i64 1 to ptr), ptr %i.dy, align 8, !noalias !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pw, i8 0, i64 16, i1 false), !noalias !88
  store ptr @_RNvNvXs4_NtNtCsjOW1RlS57dv_10proc_macro6bridge6bufferNtB7_6BufferINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !88
  store ptr @_RNvNvXs4_NtNtCsjOW1RlS57dv_10proc_macro6bridge6bufferNtB7_6BufferINtNtCsgxBkk5gSRhY_4core7convert4FromINtNtCs6i54tJFfzR_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !88
  %i.qg = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
end_hunk_1
begin_hunk_2_@_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6derive9DataUnionEBF_

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6derive10DataStructEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6derive8DataEnumEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsq_NtCs4xFBxhv6cs6_5quote9to_tokensNtCs7T8VmuLB4gT_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs4xFBxhv6cs6_5quote9___private8push_and(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_colon(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs4xFBxhv6cs6_5quote9___private7push_eq(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { i64, ptr } @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7T8VmuLB4gT_11proc_macro2(i64, i64, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs7anPclUHnBj_4heck(ptr align 8, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs7anPclUHnBj_4heck(ptr align 8, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvMNtCsgxBkk5gSRhY_4core6optionINtB2_6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsaW2qW6gcVQ1_3syn4data7VariantEE7is_someB1j_(ptr align 8) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr align 8) unnamed_addr #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr, i64, ptr align 8) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs0_NtCsaW2qW6gcVQ1_3syn5errorNtB5_5ErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr, i64, ptr, ptr align 8, ptr align 8) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RINvMs_NtCsaW2qW6gcVQ1_3syn4pathNtB5_4Path8is_identeEB7_(ptr align 8, ptr, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsaW2qW6gcVQ1_3syn3litNtB2_6LitStr5value(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn3lit6LitStrEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn4path4PathEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn4attr4MetaEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs7anPclUHnBj_4heck(ptr align 8, i64, i64, i64, i64) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64, i64) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_RINvNvMs2_NtCs6i54tJFfzR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7anPclUHnBj_4heck(ptr align 8, i64, i64, i64, i64) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsu_NtCs4xFBxhv6cs6_5quote9to_tokensNtCs7T8VmuLB4gT_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYjNtNtCsgxBkk5gSRhY_4core3cmp3Ord3maxCs7anPclUHnBj_4heck(i64, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtCsaW2qW6gcVQ1_3syn4data5FieldEEB1i_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB1j_5token5CommaEEEB1j_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare i32 @_RNvNtCs4xFBxhv6cs6_5quote7spanned10join_spans(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtCs4xFBxhv6cs6_5quote9to_tokensNtNtCs6i54tJFfzR_5alloc6string6StringNtB5_8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaW2qW6gcVQ1_3syn4path5QSelfEEB11_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn2ty4TypeEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs7anPclUHnBj_4heck(ptr align 8, i64, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs4xFBxhv6cs6_5quote9___private5parse(ptr align 8, ptr, i64) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr align 8) unnamed_addr #8

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs8_NtCs6i54tJFfzR_5alloc5boxedINtB5_3BoxNtNtCsaW2qW6gcVQ1_3syn4data7VariantENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBK_(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB1c_5token5CommaEEEB1c_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsaW2qW6gcVQ1_3syn4data7VariantEEB1d_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvYNtNtCs6i54tJFfzR_5alloc6string6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write9write_fmtCs7anPclUHnBj_4heck(ptr align 8, ptr, ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsc_Cs7T8VmuLB4gT_11proc_macro2NtB5_11TokenStreamNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs7anPclUHnBj_4heck(i1 zeroext, ptr, i64, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsf_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12IntoIterator9into_iterBI_(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeEEB1s_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtCsaW2qW6gcVQ1_3syn4data8printingNtB7_5FieldNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr allocptr captures(address), i64, i64) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtCsaW2qW6gcVQ1_3syn4data5FieldEBG_(ptr align 8, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtBH_5token5CommaEEBH_(ptr align 8, i64) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64, i64, i64, ptr align 8) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core5slice20copy_from_slice_implhECshTAzSyVq46j_11miniz_oxide(ptr, i64, ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtCsaW2qW6gcVQ1_3syn6bufferNtB2_11TokenBuffer4new2(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsaW2qW6gcVQ1_3syn5parse22tokens_to_parse_buffer(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCsgxBkk5gSRhY_4core6resultINtB5_6ResultNtNtCsaW2qW6gcVQ1_3syn3lit6LitStrNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs9_NtCsaW2qW6gcVQ1_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCsgxBkk5gSRhY_4core6resultINtB5_6ResultuNtNtCsaW2qW6gcVQ1_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs9_NtCsaW2qW6gcVQ1_3syn5parseNtB5_11ParseBuffer6cursor(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i8 } @_RNvNtCsaW2qW6gcVQ1_3syn5parse33span_of_unexpected_ignoring_nones(ptr, ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsaW2qW6gcVQ1_3syn5parse20err_unexpected_token(ptr sret([24 x i8]) align 8, i32, i8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn5parse11ParseBufferEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn6buffer11TokenBufferEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCsgxBkk5gSRhY_4core6resultINtB5_6ResultNtNtCsaW2qW6gcVQ1_3syn6derive11DeriveInputNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualBO_(ptr sret([240 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMNtCsgxBkk5gSRhY_4core5sliceSh11starts_withCsdYdR3ONZpr2_14rustc_demangle(ptr, i64, ptr, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCsaW2qW6gcVQ1_3syn4path8printingNtB7_4PathNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs8H_NtCsaW2qW6gcVQ1_3syn5tokenNtB6_5UnionNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsaW2qW6gcVQ1_3syn8generics8printingNtB4_8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCsaW2qW6gcVQ1_3syn3lit7parsingNtB6_6LitStrNtNtB8_5parse5Parse5parse(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsaW2qW6gcVQ1_3syn6derive7parsingNtB4_11DeriveInputNtNtB6_5parse5Parse5parse(ptr sret([240 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_Cs7T8VmuLB4gT_11proc_macro2NtB5_11TokenStreamINtNtCsgxBkk5gSRhY_4core7convert4FromNtCsjOW1RlS57dv_10proc_macro11TokenStreamE4from(ptr sret([32 x i8]) align 8, i32) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { cold }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { nounwind }
attributes #18 = { noinline noreturn }
attributes #19 = { inlinehint }
attributes #20 = { noreturn }
attributes #21 = { cold noinline noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.98.1 (48a229cea 2026-09-01)"}
!4 = !{i64 -8892866164701853508}
!5 = !{i64 -7772351973119697318}
!6 = !{i64 3528253091063244728}
!7 = !{i64 -4924154135530350131}
!8 = !{i64 -1460860572047870858}
!9 = !{i64 -2999421165378789098}
!10 = !{i64 -8739978893659055527}
!11 = !{i64 -7602873648494569435}
!12 = !{i64 -7946382149697139524}
!13 = !{i64 -7530450911060257960}
!14 = !{i64 -6206687600437756758}
!15 = !{i64 2765244201885673814}
!16 = !{i64 4103782193607721148}
!17 = distinct !{!17, i1 true, !"_RNCINvMsg_NtNtCsjOW1RlS57dv_10proc_macro6bridge6clientNtB8_6Client7expand1NvCs87lmcIEqiMc_31libsignal_message_backup_macros27derive_visit_unknown_fieldsE0B1c_"}
!18 = distinct !{!18, !17, !"_RNCINvMsg_NtNtCsjOW1RlS57dv_10proc_macro6bridge6clientNtB8_6Client7expand1NvCs87lmcIEqiMc_31libsignal_message_backup_macros27derive_visit_unknown_fieldsE0B1c_: argument 0"}
!19 = distinct !{!19, i1 true, !"_RINvNtNtCsjOW1RlS57dv_10proc_macro6bridge6client10run_clientNtB6_11TokenStreamNvCs87lmcIEqiMc_31libsignal_message_backup_macros27derive_visit_unknown_fieldsEB1g_"}
!20 = distinct !{!20, !19, !"_RINvNtNtCsjOW1RlS57dv_10proc_macro6bridge6client10run_clientNtB6_11TokenStreamNvCs87lmcIEqiMc_31libsignal_message_backup_macros27derive_visit_unknown_fieldsEB1g_: argument 0"}
!21 = distinct !{!21, i1 true, !"_RNvXs7_NtNtCsjOW1RlS57dv_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB9_11TokenStreamEINtB5_6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!22 = distinct !{!22, !21, !"_RNvXs7_NtNtCsjOW1RlS57dv_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB9_11TokenStreamEINtB5_6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvXs15_NtCsjOW1RlS57dv_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!24 = distinct !{!24, !23, !"_RNvXs15_NtCsjOW1RlS57dv_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!25 = distinct !{!25, i1 true, !"_RINvCsaW2qW6gcVQ1_3syn5parseNtNtB2_6derive11DeriveInputECs87lmcIEqiMc_31libsignal_message_backup_macros"}
!26 = distinct !{!26, !25, !"_RINvCsaW2qW6gcVQ1_3syn5parseNtNtB2_6derive11DeriveInputECs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvYNvYNtNtCsaW2qW6gcVQ1_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!28 = distinct !{!28, !27, !"_RNvYNvYNtNtCsaW2qW6gcVQ1_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!29 = distinct !{!29, i1 true, !"_RNvXsh_NtCsaW2qW6gcVQ1_3syn5parseNvYNtNtB7_6derive11DeriveInputNtB5_5Parse5parseNtB5_6Parser6parse2Cs87lmcIEqiMc_31libsignal_message_backup_macros"}
!30 = distinct !{!30, !29, !"_RNvXsh_NtCsaW2qW6gcVQ1_3syn5parseNvYNtNtB7_6derive11DeriveInputNtB5_5Parse5parseNtB5_6Parser6parse2Cs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvXsp_NtCsgxBkk5gSRhY_4core6resultINtB5_6ResultNtNtCsaW2qW6gcVQ1_3syn6derive11DeriveInputNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!32 = distinct !{!32, !31, !"_RNvXsp_NtCsgxBkk5gSRhY_4core6resultINtB5_6ResultNtNtCsaW2qW6gcVQ1_3syn6derive11DeriveInputNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!33 = distinct !{!33, i1 true, !"_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros32derive_visit_unknown_fields_impl"}
!34 = distinct !{!34, !33, !"_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros32derive_visit_unknown_fields_impl: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros37derive_has_unknown_fields_struct_impl"}
!36 = distinct !{!36, !35, !"_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros37derive_has_unknown_fields_struct_impl: argument 0"}
!37 = distinct !{!37, !102}
!38 = distinct !{!38, i1 true, !"_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros35derive_has_unknown_fields_enum_impl"}
!39 = distinct !{!39, !38, !"_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros35derive_has_unknown_fields_enum_impl: argument 0"}
!40 = distinct !{!40, i1 true, !"_RNvXs8_NtCsaW2qW6gcVQ1_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12IntoIterator9into_iterCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!41 = distinct !{!41, !40, !"_RNvXs8_NtCsaW2qW6gcVQ1_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12IntoIterator9into_iterCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!42 = distinct !{!42, i1 true, !"_RNvMNtCs6i54tJFfzR_5alloc3vecINtB2_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE13with_capacityCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!43 = distinct !{!43, !42, !"_RNvMNtCs6i54tJFfzR_5alloc3vecINtB2_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE13with_capacityCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!44 = distinct !{!44, i1 true, !"_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB5_3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtB11_4data7VariantENCNvCs87lmcIEqiMc_31libsignal_message_backup_macros35derive_has_unknown_fields_enum_impl0ENtNtNtB9_6traits8iterator8Iterator4nextB24_"}
!45 = distinct !{!45, !44, !"_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB5_3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtB11_4data7VariantENCNvCs87lmcIEqiMc_31libsignal_message_backup_macros35derive_has_unknown_fields_enum_impl0ENtNtNtB9_6traits8iterator8Iterator4nextB24_: argument 0"}
!46 = distinct !{!46, i1 true, !"_RNvXsn_NtCsaW2qW6gcVQ1_3syn10punctuatedINtB5_8IntoIterNtNtB7_4data7VariantENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!47 = distinct !{!47, !46, !"_RNvXsn_NtCsaW2qW6gcVQ1_3syn10punctuatedINtB5_8IntoIterNtNtB7_4data7VariantENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!48 = distinct !{!48, i1 true, !"_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsaW2qW6gcVQ1_3syn4data7VariantENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!49 = distinct !{!49, !48, !"_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsaW2qW6gcVQ1_3syn4data7VariantENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNCNvCs87lmcIEqiMc_31libsignal_message_backup_macros35derive_has_unknown_fields_enum_impl0B3_"}
!51 = distinct !{!51, !50, !"_RNCNvCs87lmcIEqiMc_31libsignal_message_backup_macros35derive_has_unknown_fields_enum_impl0B3_: argument 0"}
!52 = distinct !{null}
!53 = distinct !{!53, i1 true, !"_RNvYRQNtNtCsaW2qW6gcVQ1_3syn4data5FieldNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!54 = distinct !{!54, !53, !"_RNvYRQNtNtCsaW2qW6gcVQ1_3syn4data5FieldNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!55 = distinct !{!55, i1 true, !"_RNvYRQNtNtCsaW2qW6gcVQ1_3syn4data5FieldNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens15to_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!56 = distinct !{!56, !55, !"_RNvYRQNtNtCsaW2qW6gcVQ1_3syn4data5FieldNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens15to_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!57 = distinct !{!57, !102}
!58 = distinct !{!58, !102}
!59 = distinct !{!59, i1 true, !"_RINvMNtCsaW2qW6gcVQ1_3syn5errorNtB3_5Error11new_spannedNtNtB5_5token5UnionReECs87lmcIEqiMc_31libsignal_message_backup_macros"}
!60 = distinct !{!60, !59, !"_RINvMNtCsaW2qW6gcVQ1_3syn5errorNtB3_5Error11new_spannedNtNtB5_5token5UnionReECs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!61 = distinct !{!61, i1 true, !"_RNvYNtNtCsaW2qW6gcVQ1_3syn5token5UnionNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!62 = distinct !{!62, !61, !"_RNvYNtNtCsaW2qW6gcVQ1_3syn5token5UnionNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!63 = distinct !{!63, i1 true, !"_RNvYNtNtCsaW2qW6gcVQ1_3syn5token5UnionNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens15to_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!64 = distinct !{!64, !63, !"_RNvYNtNtCsaW2qW6gcVQ1_3syn5token5UnionNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens15to_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!65 = distinct !{!65, i1 true, !"_RINvMNtCsaW2qW6gcVQ1_3syn5errorNtB3_5Error11new_spannedNtNtB5_8generics8GenericsReECs87lmcIEqiMc_31libsignal_message_backup_macros"}
!66 = distinct !{!66, !65, !"_RINvMNtCsaW2qW6gcVQ1_3syn5errorNtB3_5Error11new_spannedNtNtB5_8generics8GenericsReECs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!67 = distinct !{!67, i1 true, !"_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!68 = distinct !{!68, !67, !"_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens17into_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens15to_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!70 = distinct !{!70, !69, !"_RNvYNtNtCsaW2qW6gcVQ1_3syn8generics8GenericsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens15to_token_streamCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!71 = distinct !{null, null, null, null, null, null, null, null, null, null}
!72 = distinct !{null, null, null, null, null, null, null}
!73 = distinct !{null, null, null, null}
!74 = distinct !{null, null, null, null, null, null}
!75 = distinct !{null, null, null, null, null, null}
!76 = distinct !{null, null, null, null, null, null, null, null}
!77 = distinct !{null, null, null, null, null, null, null}
!78 = distinct !{null, null, null, null, null, null, null, null, null}
!79 = distinct !{null, null, null, null, null, null}
!80 = distinct !{null, null, null, null, null, null, null, null}
!81 = distinct !{null, null, null, null, null, null, null}
!82 = distinct !{null, null, null, null, null, null, null, null, null}
!83 = distinct !{null, null, null, null, null, null, null}
!84 = distinct !{null, null, null, null, null, null, null, null, null}
!85 = distinct !{null, null, null, null}
!86 = !{i64 -7957839858002788806}
!87 = !{!18}
!88 = !{!20, !18}
!89 = !{!24, !22, !20, !18}
!90 = !{!22, !20, !18}
!91 = !{!26}
!92 = !{!28}
!93 = !{!26, !20, !18}
!94 = !{!28, !26, !20, !18}
!95 = !{!30}
!96 = !{!30, !28, !26, !20, !18}
!97 = !{!32, !30, !28, !26, !20, !18}
!98 = !{!30, !28, !26}
!99 = !{!34, !20, !18}
!100 = !{!36, !20, !18}
!101 = !{!36, !34, !20, !18}
!102 = !{!"llvm.loop.peeled.count", i32 1}
!103 = !{!39, !34, !20, !18}
!104 = !{!41, !39, !34, !20, !18}
!105 = !{!41, !39, !20, !18}
!106 = !{!43}
!107 = !{!43, !41, !39, !20, !18}
!108 = !{!39, !20, !18}
!109 = !{!49, !47, !45, !39, !34, !20, !18}
!110 = !{!45, !39, !20, !18}
!111 = !{!45, !39, !34, !20, !18}
!112 = !{!51, !45, !39, !20, !18}
!113 = !{!51, !45, !39, !34, !20, !18}
!114 = !{}
!115 = !{!54, !51, !45, !39, !34, !20, !18}
!116 = !{!56, !54, !51, !45, !39, !20, !18}
!117 = !{!60, !34, !20, !18}
!118 = !{!62, !60, !34, !20, !18}
!119 = !{!64, !62, !60, !20, !18}
!120 = !{!60, !20, !18}
!121 = !{!66, !34, !20, !18}
!122 = !{!68, !66, !34, !20, !18}
!123 = !{!70, !68, !66, !20, !18}
!124 = !{!68, !66, !20, !18}
!125 = !{!66, !20, !18}
!126 = distinct !{!126, i1 true, !"_RINvXse_NtCs6i54tJFfzR_5alloc3vecINtB6_3VecNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldEINtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12FromIteratorBF_E9from_iterINtNtNtB1M_8adapters3map3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtB3q_4data5FieldENvYBF_INtNtB1O_7convert4FromB43_E4fromEEBH_"}
!127 = distinct !{!127, !126, !"_RINvXse_NtCs6i54tJFfzR_5alloc3vecINtB6_3VecNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldEINtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12FromIteratorBF_E9from_iterINtNtNtB1M_8adapters3map3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtB3q_4data5FieldENvYBF_INtNtB1O_7convert4FromB43_E4fromEEBH_: argument 0"}
!128 = distinct !{!128, i1 true, !"_RNvXNtNtCs6i54tJFfzR_5alloc3vec14spec_from_iterINtB4_3VecNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldEINtB2_12SpecFromIterBT_INtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtB39_4data5FieldENvYBT_INtNtB2p_7convert4FromB3M_E4fromEE9from_iterBV_"}
!129 = distinct !{!129, !128, !"_RNvXNtNtCs6i54tJFfzR_5alloc3vec14spec_from_iterINtB4_3VecNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldEINtB2_12SpecFromIterBT_INtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtB39_4data5FieldENvYBT_INtNtB2p_7convert4FromB3M_E4fromEE9from_iterBV_: argument 0"}
!130 = distinct !{!130, i1 true, !"_RNvXNtNtCs6i54tJFfzR_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldEINtB2_18SpecFromIterNestedB10_INtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtB3n_4data5FieldENvYB10_INtNtB2D_7convert4FromB40_E4fromEE9from_iterB12_"}
!131 = distinct !{!131, !130, !"_RNvXNtNtCs6i54tJFfzR_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldEINtB2_18SpecFromIterNestedB10_INtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map3MapINtNtCsaW2qW6gcVQ1_3syn10punctuated8IntoIterNtNtB3n_4data5FieldENvYB10_INtNtB2D_7convert4FromB40_E4fromEE9from_iterB12_: argument 0"}
!132 = !{i64 -5944281369837720687}
!133 = !{!127}
!134 = !{!129}
!135 = !{!131}
!136 = !{!129, !127}
!137 = !{!131, !129, !127}
!138 = !{i64 2258100947600570379}
!139 = distinct !{!139, i1 true, !"_RNvXsn_NtCsaW2qW6gcVQ1_3syn10punctuatedINtB5_8IntoIterNtNtB7_4data5FieldENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!140 = distinct !{!140, !139, !"_RNvXsn_NtCsaW2qW6gcVQ1_3syn10punctuatedINtB5_8IntoIterNtNtB7_4data5FieldENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsaW2qW6gcVQ1_3syn4data5FieldENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros"}
!142 = distinct !{!142, !141, !"_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsaW2qW6gcVQ1_3syn4data5FieldENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!143 = distinct !{!143, i1 true, !"_RNvYNvYNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldINtNtCsgxBkk5gSRhY_4core7convert4FromNtNtCsaW2qW6gcVQ1_3syn4data5FieldE4fromINtNtNtB19_3ops8function5FnMutTB1F_EE8call_mutB7_"}
!144 = distinct !{!144, !143, !"_RNvYNvYNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldINtNtCsgxBkk5gSRhY_4core7convert4FromNtNtCsaW2qW6gcVQ1_3syn4data5FieldE4fromINtNtNtB19_3ops8function5FnMutTB1F_EE8call_mutB7_: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNvXs_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB4_10VisitFieldINtNtCsgxBkk5gSRhY_4core7convert4FromNtNtCsaW2qW6gcVQ1_3syn4data5FieldE4from"}
!146 = distinct !{!146, !145, !"_RNvXs_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB4_10VisitFieldINtNtCsgxBkk5gSRhY_4core7convert4FromNtNtCsaW2qW6gcVQ1_3syn4data5FieldE4from: argument 0"}
!147 = distinct !{!147, i1 true, !"_RINvYINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator8find_mapNtCs87lmcIEqiMc_31libsignal_message_backup_macros13FieldNameAttrNvMs0_B2y_B2w_3newEB2y_"}
!148 = distinct !{!148, !147, !"_RINvYINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator8find_mapNtCs87lmcIEqiMc_31libsignal_message_backup_macros13FieldNameAttrNvMs0_B2y_B2w_3newEB2y_: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1y_8find_map5checkBW_NtCs87lmcIEqiMc_31libsignal_message_backup_macros13FieldNameAttrNvMs0_B38_B36_3newE0INtNtNtB1G_3ops12control_flow11ControlFlowB36_EEB38_"}
!150 = distinct !{!150, !149, !"_RINvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1y_8find_map5checkBW_NtCs87lmcIEqiMc_31libsignal_message_backup_macros13FieldNameAttrNvMs0_B38_B36_3newE0INtNtNtB1G_3ops12control_flow11ControlFlowB36_EEB38_: argument 0"}
!151 = distinct !{!151, i1 true, !"_RNCINvNvNtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator8find_map5checkNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeNtCs87lmcIEqiMc_31libsignal_message_backup_macros13FieldNameAttrNvMs0_B1T_B1R_3newE0B1T_"}
!152 = distinct !{!152, !151, !"_RNCINvNvNtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator8find_map5checkNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeNtCs87lmcIEqiMc_31libsignal_message_backup_macros13FieldNameAttrNvMs0_B1T_B1R_3newE0B1T_: argument 0"}
!153 = distinct !{!153, i1 true, !"_RNvYNvMs0_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB8_13FieldNameAttr3newINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeEE8call_mutB8_"}
!154 = distinct !{!154, !153, !"_RNvYNvMs0_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB8_13FieldNameAttr3newINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTNtNtCsaW2qW6gcVQ1_3syn4attr9AttributeEE8call_mutB8_: argument 0"}
!155 = distinct !{!155, i1 true, !"_RNvMs0_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_13FieldNameAttr3new"}
!156 = distinct !{!156, !155, !"_RNvMs0_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_13FieldNameAttr3new: argument 0"}
!157 = distinct !{!157, i1 true, !"_RINvCsaW2qW6gcVQ1_3syn6parse2NtNtB2_3lit6LitStrECs87lmcIEqiMc_31libsignal_message_backup_macros"}
!158 = distinct !{!158, !157, !"_RINvCsaW2qW6gcVQ1_3syn6parse2NtNtB2_3lit6LitStrECs87lmcIEqiMc_31libsignal_message_backup_macros: argument 0"}
!159 = distinct !{!159, i1 true, !"_RNvXsh_NtCsaW2qW6gcVQ1_3syn5parseNvYNtNtB7_3lit6LitStrNtB5_5Parse5parseNtB5_6Parser6parse2Cs87lmcIEqiMc_31libsignal_message_backup_macros"}
end_hunk_2
