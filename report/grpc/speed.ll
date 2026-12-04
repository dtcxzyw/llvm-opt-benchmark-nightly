Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/speed?download=true
inline.NumInlined: 3544
inline.NumDeleted: 1628
begin_hunk_0_@_ZL14SpeedAEADChunkPK11evp_aead_stNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmm20evp_aead_direction_t:bb.a
  store ptr %7, ptr %.sroa.12192.0..sroa_idx, align 16, !tbaa !88
  %.sroa.13193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 72
  store ptr %8, ptr %.sroa.13193.0..sroa_idx, align 8, !tbaa !88
  store ptr %i.ca, ptr %10, align 8, !tbaa !51
  store ptr @"_ZNSt17_Function_handlerIFbvEZL14SpeedAEADChunkPK11evp_aead_stNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmm20evp_aead_direction_tE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.cg, align 8, !tbaa !67
  store ptr @"_ZNSt17_Function_handlerIFbvEZL14SpeedAEADChunkPK11evp_aead_stNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmm20evp_aead_direction_tE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.bz, align 8, !tbaa !53
  %i.ch = invoke fastcc noundef zeroext i1 @_ZL12TimeFunctionP11TimeResultsSt8functionIFbvEE(ptr noundef %9, ptr noundef align 8 %10)
          to label %bb.ai unwind label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !53 ; 2 uses
  %.not.i121 = icmp eq ptr %i.ci, null
  br i1 %.not.i121, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cj = invoke noundef zeroext i1 %i.ci(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.ak ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.ai, %bb.aj
  br i1 %i.ch, label %bb.bi, label %bb.al

bb.al:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.cm = load ptr, ptr @stderr, align 8, !tbaa !43
  %fwrite85 = call i64 @fwrite(ptr nonnull @.str.55, i64 26, i64 1, ptr %i.cm) #31 ; 0 uses
  %i.cn = load ptr, ptr @stderr, align 8, !tbaa !43
  invoke void @ERR_print_errors_fp(ptr noundef %i.cn)
          to label %bb.bq unwind label %bb.ap

bb.am:                                            ; preds = %bb.ah
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cp = load ptr, ptr %i.bz, align 8, !tbaa !53 ; 2 uses
  %.not.i122 = icmp eq ptr %i.cp, null
  br i1 %.not.i122, label %.body, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cq = invoke noundef zeroext i1 %i.cp(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %.body unwind label %bb.ao     ; 0 uses

bb.ao:                                            ; preds = %bb.an
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #33
  unreachable

bb.ap:                                            ; preds = %bb.al
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aq:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  %i.cu = load ptr, ptr %7, align 8, !tbaa !41
  %i.cv = load ptr, ptr %8, align 8, !tbaa !41
  %i.cw = invoke i32 @EVP_AEAD_CTX_seal(ptr noundef nonnull %6, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.c, i64 noundef %i.aj, ptr noundef %i.cu, i64 noundef %i.ac, ptr noundef nonnull %i.at, i64 noundef %2, ptr noundef %i.cv, i64 noundef %3)
          to label %bb.ar unwind label %bb.au     ; 0 uses

bb.ar:                                            ; preds = %bb.aq
  invoke void @EVP_AEAD_CTX_cleanup(ptr noundef nonnull align 8 dereferenceable(576) %6)
          to label %.noexc124 unwind label %bb.au

.noexc124:                                        ; preds = %bb.ar
  invoke void @EVP_AEAD_CTX_zero(ptr noundef nonnull align 8 dereferenceable(576) %6)
          to label %_ZN4bssl8internal14StackAllocatedI15evp_aead_ctx_stvXadL_Z17EVP_AEAD_CTX_zeroEEXadL_Z20EVP_AEAD_CTX_cleanupEEE5ResetEv.exit unwind label %bb.au

_ZN4bssl8internal14StackAllocatedI15evp_aead_ctx_stvXadL_Z17EVP_AEAD_CTX_zeroEEXadL_Z20EVP_AEAD_CTX_cleanupEEE5ResetEv.exit: ; preds = %.noexc124
  %i.cx = invoke i32 @EVP_AEAD_CTX_init_with_direction(ptr noundef nonnull %6, ptr noundef %0, ptr noundef nonnull %i.ae, i64 noundef %i.ab, i64 noundef 0, i32 noundef 0)
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %_ZN4bssl8internal14StackAllocatedI15evp_aead_ctx_stvXadL_Z17EVP_AEAD_CTX_zeroEEXadL_Z20EVP_AEAD_CTX_cleanupEEE5ResetEv.exit
  %.not75 = icmp eq i32 %i.cx, 0
  br i1 %.not75, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.cy = load ptr, ptr @stderr, align 8, !tbaa !43
  %fwrite76 = call i64 @fwrite(ptr nonnull @.str.54, i64 31, i64 1, ptr %i.cy) #31 ; 0 uses
  br label %.invoke

bb.au:                                            ; preds = %.invoke, %.noexc124, %bb.ar, %_ZN4bssl8internal14StackAllocatedI15evp_aead_ctx_stvXadL_Z17EVP_AEAD_CTX_zeroEEXadL_Z20EVP_AEAD_CTX_cleanupEEE5ResetEv.exit, %bb.aq
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.body128

bb.av:                                            ; preds = %bb.as
  %i.da = load i64, ptr %i.c, align 8, !tbaa !38
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, i8 0, i64 32, i1 false)
  %i.dc = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #30
          to label %bb.az unwind label %bb.aw     ; 11 uses

bb.aw:                                            ; preds = %bb.av
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = load ptr, ptr %i.db, align 8, !tbaa !53 ; 2 uses
  %.not.i.i126 = icmp eq ptr %i.de, null
  br i1 %.not.i.i126, label %.body128, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.df = invoke noundef zeroext i1 %i.de(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body128 unwind label %bb.ay  ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.dg = landingpad { ptr, i32 }
          catch ptr null
  %i.dh = extractvalue { ptr, i32 } %i.dg, 0
  call void @__clang_call_terminate(ptr %i.dh) #33
  unreachable

bb.az:                                            ; preds = %bb.av
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %2, ptr %i.dc, align 16, !tbaa !38
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i64 %i.ad, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !38
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !38
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store i64 %3, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !38
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  store ptr %i.bi, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !41
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  store ptr %i.ay, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !41
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  store i64 %i.da, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !38
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  store ptr %6, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !163
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  store ptr %7, ptr %.sroa.12.0..sroa_idx, align 16, !tbaa !88
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  store ptr %8, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !88
  store ptr %i.dc, ptr %11, align 8, !tbaa !51
  store ptr @"_ZNSt17_Function_handlerIFbvEZL14SpeedAEADChunkPK11evp_aead_stNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmm20evp_aead_direction_tE3$_1E9_M_invokeERKSt9_Any_data", ptr %i.di, align 8, !tbaa !67
  store ptr @"_ZNSt17_Function_handlerIFbvEZL14SpeedAEADChunkPK11evp_aead_stNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmm20evp_aead_direction_tE3$_1E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.db, align 8, !tbaa !53
  %i.dj = invoke fastcc noundef zeroext i1 @_ZL12TimeFunctionP11TimeResultsSt8functionIFbvEE(ptr noundef %9, ptr noundef align 8 %11)
          to label %bb.ba unwind label %bb.be

bb.ba:                                            ; preds = %bb.az
  %i.dk = load ptr, ptr %i.db, align 8, !tbaa !53 ; 2 uses
  %.not.i130 = icmp eq ptr %i.dk, null
  br i1 %.not.i130, label %_ZNSt14_Function_baseD2Ev.exit131, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dl = invoke noundef zeroext i1 %i.dk(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit131 unwind label %bb.bc ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit131:                ; preds = %bb.ba, %bb.bb
  br i1 %i.dj, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit131
  %i.do = load ptr, ptr @stderr, align 8, !tbaa !43
  %fwrite78 = call i64 @fwrite(ptr nonnull @.str.56, i64 26, i64 1, ptr %i.do) #31 ; 0 uses
  br label %.invoke

.invoke:                                          ; preds = %bb.at, %bb.bd
  %i.dp = load ptr, ptr @stderr, align 8, !tbaa !43
  invoke void @ERR_print_errors_fp(ptr noundef %i.dp)
          to label %.critedge unwind label %bb.au

bb.be:                                            ; preds = %bb.az
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dr = load ptr, ptr %i.db, align 8, !tbaa !53 ; 2 uses
  %.not.i132 = icmp eq ptr %i.dr, null
  br i1 %.not.i132, label %.body128, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ds = invoke noundef zeroext i1 %i.dr(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body128 unwind label %bb.bg  ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  %i.du = extractvalue { ptr, i32 } %i.dt, 0
  call void @__clang_call_terminate(ptr %i.du) #33
  unreachable

bb.bh:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.bi

.body128:                                         ; preds = %bb.aw, %bb.ax, %bb.be, %bb.bf, %bb.au
  %.pn79 = phi { ptr, i32 } [ %i.cz, %bb.au ], [ %i.dd, %bb.aw ], [ %i.dq, %bb.bf ], [ %i.dd, %bb.ax ], [ %i.dq, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %.body

bb.bi:                                            ; preds = %bb.bh, %_ZNSt14_Function_baseD2Ev.exit
  %.str.57..str.58 = phi ptr [ @.str.58, %bb.bh ], [ @.str.57, %_ZNSt14_Function_baseD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !838)
  %i.dv = load ptr, ptr %1, align 8, !tbaa !35, !noalias !838
  %i.dw = load i64, ptr %i.r, align 8, !tbaa !33, !noalias !838 ; 3 uses
  %13 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.str.57..str.58) #27, !noalias !838 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.dx, ptr %12, align 8, !tbaa !31, !alias.scope !839
  %i.dy = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 0, ptr %i.dy, align 8, !tbaa !33, !alias.scope !839
  store i8 0, ptr %i.dx, align 8, !tbaa !34, !alias.scope !839
  %i.dz = add i64 %13, %i.dw
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.dz)
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !33, !alias.scope !839
  %i.eb = sub i64 4611686018427387903, %i.ea
  %i.ec = icmp ult i64 %i.eb, %i.dw
  br i1 %i.ec, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.bj
  %i.ed = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef %i.dv, i64 noundef %i.dw)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.bk ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.ee = load i64, ptr %i.dy, align 8, !tbaa !33, !alias.scope !839
  %14 = sub i64 4611686018427387903, %i.ee
  %i.ef = icmp ult i64 %14, %13
  br i1 %i.ef, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.bj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #29
          to label %.cont.i.i unwind label %bb.bk

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.eg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull %.str.57..str.58, i64 noundef %13)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.bk ; 0 uses

bb.bk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.bi
  %i.eh = landingpad { ptr, i32 }
          cleanup
  %i.ei = load ptr, ptr %12, align 8, !tbaa !35, !alias.scope !839 ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.dx
  br i1 %i.ej, label %.body134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bk
  %i.ek = load i64, ptr %i.dx, align 8, !tbaa !34, !alias.scope !839
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.el) #26
  br label %.body134

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %.b.i = load i1, ptr @_ZL12g_print_json, align 1
  br i1 %.b.i, label %bb.bl, label %bb.bp

bb.bl:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.em = load i8, ptr @_ZN11TimeResults18first_json_printedE, align 1, !tbaa !55, !range !56, !noundef !57
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.eo = call i32 @puts(ptr noundef nonnull dereferenceable(1) @.str.49) ; 0 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.ep = load ptr, ptr %12, align 8, !tbaa !35
  %i.eq = load i64, ptr %9, align 8, !tbaa !59
  %i.er = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.es = load i64, ptr %i.er, align 8, !tbaa !60
  %i.et = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, ptr noundef %i.ep, i64 noundef %i.eq, i64 noundef %i.es) ; 0 uses
  br i1 %i.au, label %_ZNK11TimeResults9PrintJSONERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.eu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.51, i64 noundef %2) ; 0 uses
  br label %_ZNK11TimeResults9PrintJSONERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit.i

_ZNK11TimeResults9PrintJSONERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit.i: ; preds = %bb.bo, %bb.bn
  %putchar.i.i = call i32 @putchar(i32 125)       ; 0 uses
  store i8 1, ptr @_ZN11TimeResults18first_json_printedE, align 1, !tbaa !55
  br label %_ZNK11TimeResults14PrintWithBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit

bb.bp:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.ev = load i64, ptr %9, align 8, !tbaa !59    ; 3 uses
  %i.ew = load ptr, ptr %12, align 8, !tbaa !35
  %i.ex = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !60 ; 2 uses
  %i.ez = uitofp i64 %i.ey to double
  %i.fa = mul i64 %i.ev, %2
  %i.fb = insertelement <2 x i64> poison, i64 %i.ev, i64 0
  %i.fc = insertelement <2 x i64> %i.fb, i64 %i.fa, i64 1
  %i.fd = uitofp <2 x i64> %i.fc to <2 x double>
  %i.fe = insertelement <2 x double> poison, double %i.ez, i64 0
  %i.ff = shufflevector <2 x double> %i.fe, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fg = fdiv <2 x double> %i.fd, %i.ff          ; 2 uses
  %i.fh = extractelement <2 x double> %i.fg, i64 0
  %i.fi = fmul double %i.fh, 1.000000e+06
  %i.fj = extractelement <2 x double> %i.fg, i64 1
  %i.fk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i64 noundef %i.ev, ptr noundef %i.ew, i64 noundef %i.ey, double noundef %i.fi, double noundef %i.fj) ; 0 uses
  br label %_ZNK11TimeResults14PrintWithBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit

_ZNK11TimeResults14PrintWithBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit: ; preds = %bb.bp, %_ZNK11TimeResults9PrintJSONERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit.i
  %i.fl = load ptr, ptr %12, align 8, !tbaa !35   ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.dx
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %_ZNK11TimeResults14PrintWithBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit
  %i.fn = load i64, ptr %i.dx, align 8, !tbaa !34
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %_ZNK11TimeResults14PrintWithBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.bq

.body134:                                         ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %.body

.critedge:                                        ; preds = %.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.bq

bb.bq:                                            ; preds = %.critedge, %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %.172 = phi i1 [ false, %.critedge ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139 ], [ false, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit

.body:                                            ; preds = %bb.ae, %bb.af, %bb.am, %bb.an, %.body134, %.body128, %bb.ap
  %.pn86 = phi { ptr, i32 } [ %i.ct, %bb.ap ], [ %i.eh, %.body134 ], [ %.pn79, %.body128 ], [ %i.cb, %bb.ae ], [ %i.co, %bb.an ], [ %i.cb, %bb.af ], [ %i.co, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit164

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.s, %bb.bq
  %.273 = phi i1 [ %.172, %bb.bq ], [ false, %bb.s ]
  call void @_ZdaPv(ptr noundef nonnull %i.ap) #26
  %i.fp = load ptr, ptr %8, align 8, !tbaa !41    ; 2 uses
  %.not.i144 = icmp eq ptr %i.fp, null
  br i1 %.not.i144, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit155, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i145

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i145: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.fp) #26
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit155

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit155: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZdaPv(ptr noundef nonnull %i.am) #26
  call void @_ZdaPv(ptr noundef nonnull %i.al) #26
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #26
  %i.fq = load ptr, ptr %7, align 8, !tbaa !41    ; 2 uses
  %.not.i156 = icmp eq ptr %i.fq, null
  br i1 %.not.i156, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit161, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i157

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i157: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit155
  call void @_ZdaPv(ptr noundef nonnull %i.fq) #26
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit161

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit161: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit155, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #26
  invoke void @EVP_AEAD_CTX_cleanup(ptr noundef nonnull align 8 dereferenceable(576) %6)
          to label %_ZN4bssl8internal14StackAllocatedI15evp_aead_ctx_stvXadL_Z17EVP_AEAD_CTX_zeroEEXadL_Z20EVP_AEAD_CTX_cleanupEEED2Ev.exit unwind label %bb.br

bb.br:                                            ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit161
  %i.fr = landingpad { ptr, i32 }
          catch ptr null
  %i.fs = extractvalue { ptr, i32 } %i.fr, 0
  call void @__clang_call_terminate(ptr %i.fs) #33
  unreachable

_ZN4bssl8internal14StackAllocatedI15evp_aead_ctx_stvXadL_Z17EVP_AEAD_CTX_zeroEEXadL_Z20EVP_AEAD_CTX_cleanupEEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit161
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  ret i1 %.273

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit164: ; preds = %.body, %bb.ab
  %.pn86.pn = phi { ptr, i32 } [ %.pn86, %.body ], [ %i.by, %bb.ab ]
  call void @_ZdaPv(ptr noundef nonnull %i.ap) #26
  br label %bb.bs

bb.bs:                                            ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit164, %bb.aa
  %.pn86.pn.pn = phi { ptr, i32 } [ %.pn86.pn, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit164 ], [ %i.bx, %bb.aa ] ; 2 uses
  %i.ft = load ptr, ptr %8, align 8, !tbaa !41    ; 2 uses
  %.not.i165 = icmp eq ptr %i.ft, null
  br i1 %.not.i165, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit170, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i166

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i166: ; preds = %bb.bs
  call void @_ZdaPv(ptr noundef nonnull %i.ft) #26
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit170

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit170: ; preds = %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i166, %bb.bs, %bb.z
  %.pn86.pn.pn.pn = phi { ptr, i32 } [ %i.bw, %bb.z ], [ %.pn86.pn.pn, %bb.bs ], [ %.pn86.pn.pn, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i166 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZdaPv(ptr noundef nonnull %i.am) #26
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit173

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit173: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit170, %bb.y
  %.pn86.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn86.pn.pn.pn, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit170 ], [ %i.bv, %bb.y ]
  call void @_ZdaPv(ptr noundef nonnull %i.al) #26
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit176

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit176: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit173, %bb.x
  %.pn86.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn86.pn.pn.pn.pn, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit173 ], [ %i.bu, %bb.x ]
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #26
  br label %bb.bt

bb.bt:                                            ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit176, %bb.w
  %.pn86.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn86.pn.pn.pn.pn.pn, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit176 ], [ %i.bt, %bb.w ] ; 2 uses
  %i.fu = load ptr, ptr %7, align 8, !tbaa !41    ; 2 uses
  %.not.i177 = icmp eq ptr %i.fu, null
  br i1 %.not.i177, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit182, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i178

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i178: ; preds = %bb.bt
  call void @_ZdaPv(ptr noundef nonnull %i.fu) #26
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit182

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit182: ; preds = %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i178, %bb.bt, %bb.v
  %.pn86.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bs, %bb.v ], [ %.pn86.pn.pn.pn.pn.pn.pn, %bb.bt ], [ %.pn86.pn.pn.pn.pn.pn.pn, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i178 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #26
  br label %bb.bu

bb.bu:                                            ; preds = %bb.u, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit182
  %.pn86.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.br, %bb.u ], [ %.pn86.pn.pn.pn.pn.pn.pn.pn, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit182 ]
  invoke void @EVP_AEAD_CTX_cleanup(ptr noundef nonnull align 8 dereferenceable(576) %6)
          to label %_ZN4bssl8internal14StackAllocatedI15evp_aead_ctx_stvXadL_Z17EVP_AEAD_CTX_zeroEEXadL_Z20EVP_AEAD_CTX_cleanupEEED2Ev.exit183 unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fv = landingpad { ptr, i32 }
          catch ptr null
  %i.fw = extractvalue { ptr, i32 } %i.fv, 0
  call void @__clang_call_terminate(ptr %i.fw) #33
  unreachable

_ZN4bssl8internal14StackAllocatedI15evp_aead_ctx_stvXadL_Z17EVP_AEAD_CTX_zeroEEXadL_Z20EVP_AEAD_CTX_cleanupEEED2Ev.exit183: ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.bw
end_hunk_0
