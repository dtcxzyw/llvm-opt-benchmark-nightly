Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/dataset_loader?download=true
inline.NumInlined: 4751
inline.NumDeleted: 1926
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN8LightGBM13DatasetLoader15LoadFromBinFileEPKcS2_iiPiPSt6vectorIiSaIiEE:bb.a

bb.u:                                             ; preds = %._crit_edge.i.i158
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ba, ptr nonnull align 1 %i.ak, i64 %i.aw, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i.i158
  %i.bc = load i64, ptr %i.b, align 8, !tbaa !114 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !109
  %i.be = load ptr, ptr %10, align 8, !tbaa !110
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 0, ptr %i.bf, align 1, !tbaa !97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.bg = load ptr, ptr @_ZN8LightGBM7Dataset17binary_file_tokenE, align 8, !tbaa !144 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.bh, ptr %11, align 8, !tbaa !108
  %i.bi = icmp eq ptr %i.bg, null
  br i1 %i.bi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.22) #36
          to label %.noexc165 unwind label %bb.af

.noexc165:                                        ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bg) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.bj, ptr %i.a, align 8, !tbaa !114
  %i.bk = icmp ugt i64 %i.bj, 15
  br i1 %i.bk, label %.noexc.i164, label %._crit_edge.i.i163

.noexc.i164:                                      ; preds = %bb.x
  %i.bl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc166 unwind label %bb.af ; 2 uses

.noexc166:                                        ; preds = %.noexc.i164
  store ptr %i.bl, ptr %11, align 8, !tbaa !110
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !114
  store i64 %i.bm, ptr %i.bh, align 8, !tbaa !97
  br label %._crit_edge.i.i163

._crit_edge.i.i163:                               ; preds = %.noexc166, %bb.x
  %i.bn = phi ptr [ %i.bl, %.noexc166 ], [ %i.bh, %bb.x ] ; 2 uses
  switch i64 %i.bj, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %bb.aa
  ]

bb.y:                                             ; preds = %._crit_edge.i.i163
  %i.bo = load i8, ptr %i.bg, align 1, !tbaa !97
  store i8 %i.bo, ptr %i.bn, align 1, !tbaa !97
  br label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i.i163
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr nonnull align 1 %i.bg, i64 %i.bj, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %._crit_edge.i.i163
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !114 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !109
  %i.br = load ptr, ptr %11, align 8, !tbaa !110
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bp
  store i8 0, ptr %i.bs, align 1, !tbaa !97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.bt = load i64, ptr %i.bd, align 8, !tbaa !109 ; 3 uses
  %i.bu = load i64, ptr %i.bq, align 8, !tbaa !109 ; 2 uses
  %i.bv = icmp eq i64 %i.bt, %i.bu
  br i1 %i.bv, label %bb.ab, label %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge

._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge: ; preds = %bb.aa
  %.pre = load ptr, ptr %11, align 8, !tbaa !110
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

bb.ab:                                            ; preds = %bb.aa
  %i.bw = icmp eq i64 %i.bt, 0
  %.pre473 = load ptr, ptr %11, align 8, !tbaa !110 ; 3 uses
  br i1 %i.bw, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bx = load ptr, ptr %10, align 8, !tbaa !110
  %bcmp.i.i = call i32 @bcmp(ptr %i.bx, ptr %.pre473, i64 %i.bt)
  %i.by = icmp ne i32 %bcmp.i.i, 0
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge, %bb.ab, %bb.ac
  %i.bz = phi ptr [ %.pre, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge ], [ %.pre473, %bb.ac ], [ %.pre473, %bb.ab ] ; 2 uses
  %i.ca = phi i1 [ true, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge ], [ %i.by, %bb.ac ], [ false, %bb.ab ]
  %i.cb = icmp eq ptr %i.bz, %i.bh
  br i1 %i.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i169: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.cc = icmp ult i64 %i.bu, 16
  call void @llvm.assume(i1 %i.cc)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.cd = load i64, ptr %i.bh, align 8, !tbaa !97
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.ce) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i169, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.cf = load ptr, ptr %10, align 8, !tbaa !110  ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.av
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170
  %i.ch = load i64, ptr %i.av, align 8, !tbaa !97
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br i1 %i.ca, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173
  invoke void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.52)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %.noexc.i159
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

bb.af:                                            ; preds = %.noexc.i164, %bb.w
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.cl = load ptr, ptr %10, align 8, !tbaa !110  ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.av
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %bb.af
  %i.cn = load i64, ptr %i.av, align 8, !tbaa !97
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174, %bb.ae
  %.pn125 = phi { ptr, i32 } [ %i.cj, %bb.ae ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174 ], [ %i.ck, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %.thread

bb.ag:                                            ; preds = %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173
  %i.cp = load ptr, ptr %8, align 8, !tbaa !143   ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !136
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = invoke noundef i64 %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr noundef nonnull %i.ak, i64 noundef 8)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %.not = icmp eq i64 %i.ct, 8
  br i1 %.not, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.53)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cu = load i64, ptr %i.ak, align 8, !tbaa !114 ; 8 uses
  %i.cv = icmp ugt i64 %i.cu, 16777216
  br i1 %i.cv, label %bb.ak, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ak:                                            ; preds = %bb.aj
  %i.cw = icmp slt i64 %i.cu, 16777216
  br i1 %i.cw, label %bb.al, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #36
          to label %.noexc218 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc218:                                        ; preds = %bb.al
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ak
  %i.cx = add nsw i64 %i.cu, -16777216
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.cx, i64 16777216)
  %i.cy = add nuw nsw i64 %.sroa.speculated.i.i, 16777216 ; 2 uses
  %i.cz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cy) #37
          to label %.noexc219 unwind label %.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc219:                                        ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16777216
  store i8 0, ptr %i.da, align 1, !tbaa !97
  %i.db = add nsw i64 %i.cu, -16777217            ; 2 uses
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.am

bb.am:                                            ; preds = %.noexc219
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 16777217
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.dd, i8 0, i64 %i.db, i1 false)
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %.noexc219, %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16777216) %i.cz, ptr noundef nonnull align 8 dereferenceable(16777216) %i.ak, i64 16777216, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef 16777216) #35
  %i.de = getelementptr i8, ptr %i.cz, i64 %i.cu
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cy
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.aj
  %.sroa.56.0 = phi ptr [ %i.df, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ], [ %i.al, %bb.aj ] ; 13 uses
  %.sroa.35.0 = phi ptr [ %i.de, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ], [ %i.al, %bb.aj ] ; 9 uses
  %.sroa.0280.0 = phi ptr [ %i.cz, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ], [ %i.ak, %bb.aj ] ; 21 uses
  %.093 = phi i64 [ %i.cu, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ], [ 16777216, %bb.aj ] ; 2 uses
  %i.dg = load ptr, ptr %8, align 8, !tbaa !143   ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !136
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = invoke noundef i64 %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %i.dg, ptr noundef nonnull %.sroa.0280.0, i64 noundef %i.cu)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %.not127 = icmp eq i64 %i.dk, %i.cu
  br i1 %.not127, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.54)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.ao, %bb.an
  invoke void @_ZN8LightGBM13DatasetLoader20LoadHeaderFromMemoryEPNS_7DatasetEPKc(ptr noundef nonnull align 8 dereferenceable(201) %0, ptr noundef nonnull %i.d, ptr noundef nonnull %.sroa.0280.0)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  %i.dl = load ptr, ptr %8, align 8, !tbaa !143   ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !136
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = invoke noundef i64 %i.do(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef nonnull %.sroa.0280.0, i64 noundef 8)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %bb.aq
  %.not128 = icmp eq i64 %i.dp, 8
  br i1 %.not128, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  invoke void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.55)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.dq = load i64, ptr %.sroa.0280.0, align 8, !tbaa !114 ; 13 uses
  %i.dr = icmp ugt i64 %i.dq, %.093
  br i1 %i.dr, label %bb.au, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit181

bb.au:                                            ; preds = %bb.at
  %i.ds = ptrtoint ptr %.sroa.35.0 to i64         ; 2 uses
  %i.dt = ptrtoint ptr %.sroa.0280.0 to i64       ; 2 uses
  %i.du = sub i64 %i.ds, %i.dt                    ; 9 uses
  %i.dv = icmp ugt i64 %i.dq, %i.du
  br i1 %i.dv, label %bb.av, label %bb.bc

bb.av:                                            ; preds = %bb.au
  %i.dw = sub nuw i64 %i.dq, %i.du                ; 6 uses
  %i.dx = ptrtoint ptr %.sroa.56.0 to i64         ; 2 uses
  %i.dy = sub i64 %i.dx, %i.ds                    ; 2 uses
  %i.dz = icmp sgt i64 %i.du, -1
  call void @llvm.assume(i1 %i.dz)
  %i.ea = xor i64 %i.du, 9223372036854775807      ; 2 uses
  %i.eb = icmp ule i64 %i.dy, %i.ea
  call void @llvm.assume(i1 %i.eb)
  %.not28.i221 = icmp ult i64 %i.dy, %i.dw
  br i1 %.not28.i221, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store i8 0, ptr %.sroa.35.0, align 1, !tbaa !97
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.35.0, i64 1 ; 2 uses
  %i.ed = add nsw i64 %i.dw, -1                   ; 2 uses
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit181, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ef = getelementptr i8, ptr %.sroa.35.0, i64 %i.dw
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ec, i8 0, i64 %i.ed, i1 false)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit181

bb.ay:                                            ; preds = %bb.av
  %i.eg = icmp ult i64 %i.ea, %i.dw
  br i1 %i.eg, label %bb.az, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i224

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #36
          to label %.noexc231 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc231:                                        ; preds = %bb.az
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i224: ; preds = %bb.ay
  %.sroa.speculated.i.i225 = call i64 @llvm.umax.i64(i64 %i.du, i64 %i.dw)
  %i.eh = add nuw i64 %.sroa.speculated.i.i225, %i.du
  %i.ei = call i64 @llvm.umin.i64(i64 %i.eh, i64 9223372036854775807) ; 2 uses
  %i.ej = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ei) #37
          to label %.noexc232 unwind label %.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc232:                                        ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i224
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.du ; 2 uses
  store i8 0, ptr %i.ek, align 1, !tbaa !97
  %i.el = add nsw i64 %i.dw, -1                   ; 2 uses
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i226, label %bb.ba

bb.ba:                                            ; preds = %.noexc232
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.en, i8 0, i64 %i.el, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i226

_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i226: ; preds = %bb.ba, %.noexc232
  %.not35.i227 = icmp eq ptr %.sroa.35.0, %.sroa.0280.0
  br i1 %.not35.i227, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i230, label %bb.bb

bb.bb:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i226
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ej, ptr nonnull align 8 %.sroa.0280.0, i64 %i.du, i1 false)
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i230

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i230: ; preds = %bb.bb, %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i226
  %i.eo = sub i64 %i.dx, %i.dt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0280.0, i64 noundef %i.eo) #35
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.dq
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.ei
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit181

bb.bc:                                            ; preds = %bb.au
  %i.er = icmp ult i64 %i.dq, %i.du
  br i1 %i.er, label %bb.bd, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit181

bb.bd:                                            ; preds = %bb.bc
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0280.0, i64 %i.dq ; 2 uses
  %.not.i.i178 = icmp eq ptr %.sroa.35.0, %i.es
  %spec.select332 = select i1 %.not.i.i178, ptr %.sroa.35.0, ptr %i.es
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit181

_ZNSt6vectorIcSaIcEE6resizeEm.exit181:            ; preds = %bb.bd, %bb.bc, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i230, %bb.ax, %bb.aw, %bb.at
  %.sroa.56.1 = phi ptr [ %.sroa.56.0, %bb.at ], [ %.sroa.56.0, %bb.bc ], [ %.sroa.56.0, %bb.bd ], [ %.sroa.56.0, %bb.aw ], [ %.sroa.56.0, %bb.ax ], [ %i.eq, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i230 ] ; 7 uses
  %.sroa.35.1 = phi ptr [ %.sroa.35.0, %bb.at ], [ %.sroa.35.0, %bb.bc ], [ %spec.select332, %bb.bd ], [ %i.ec, %bb.aw ], [ %i.ef, %bb.ax ], [ %i.ep, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i230 ] ; 2 uses
  %.sroa.0280.1 = phi ptr [ %.sroa.0280.0, %bb.at ], [ %.sroa.0280.0, %bb.bc ], [ %.sroa.0280.0, %bb.bd ], [ %.sroa.0280.0, %bb.aw ], [ %.sroa.0280.0, %bb.ax ], [ %i.ej, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i230 ] ; 9 uses
  %.194 = phi i64 [ %.093, %bb.at ], [ %i.dq, %bb.bc ], [ %i.dq, %bb.bd ], [ %i.dq, %bb.aw ], [ %i.dq, %bb.ax ], [ %i.dq, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i230 ] ; 2 uses
  %i.et = load ptr, ptr %8, align 8, !tbaa !143   ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !136
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = invoke noundef i64 %i.ew(ptr noundef nonnull align 8 dereferenceable(8) %i.et, ptr noundef nonnull %.sroa.0280.1, i64 noundef %i.dq)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit181
  %.not129 = icmp eq i64 %i.ex, %i.dq
  br i1 %.not129, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  invoke void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.56)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.ey = load ptr, ptr %7, align 8, !tbaa !187
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 96
  invoke void @_ZN8LightGBM8Metadata14LoadFromMemoryEPKv(ptr noundef nonnull align 8 dereferenceable(300) %i.ez, ptr noundef nonnull %.sroa.0280.1)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  %i.fa = load ptr, ptr %7, align 8, !tbaa !187   ; 9 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 88 ; 3 uses
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !215 ; 3 uses
  store i32 %i.fc, ptr %5, align 4, !tbaa !137
  %i.fd = load ptr, ptr %6, align 8, !tbaa !217   ; 6 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !216 ; 2 uses
  %.not.i.i182 = icmp eq ptr %i.ff, %i.fd
  br i1 %.not.i.i182, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.bh
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !216
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.bh, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.fg = phi ptr [ %i.ff, %bb.bh ], [ %i.fd, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ] ; 3 uses
  %i.fh = icmp sgt i32 %4, 1
  br i1 %i.fh, label %bb.bi, label %bb.ca

bb.bi:                                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.fi = load ptr, ptr %0, align 8, !tbaa !111, !nonnull !103, !align !112
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 897
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !185, !range !102, !noundef !103
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.ca, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fa, i64 240
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !165 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fa, i64 248
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !165
  %i.fq = icmp eq ptr %i.fn, %i.fp
  %i.fr = icmp eq ptr %i.fn, null
  %i.fs = or i1 %i.fr, %i.fq
  br i1 %i.fs, label %.preheader344, label %bb.bq

.preheader344:                                    ; preds = %bb.bj
  %i.ft = icmp sgt i32 %i.fc, 0
  br i1 %i.ft, label %.lr.ph403, label %.loopexit345

.lr.ph403:                                        ; preds = %.preheader344
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  br label %bb.bk

bb.bk:                                            ; preds = %.lr.ph403, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.fw = phi ptr [ %i.fd, %.lr.ph403 ], [ %i.gz, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 6 uses
end_hunk_0
