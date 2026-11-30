Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/source?download=true
inline.NumInlined: 924
inline.NumDeleted: 466
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN3upb9generator10reflection24GenerateReflectionSourceENS_10FileDefPtrERKNS1_7OptionsEPN6google8protobuf8compiler16GeneratorContextE:bb.a
  %i.bj = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bf, ptr noundef nonnull align 8 dereferenceable(1) %i.bd, i64 %i.bi, i1 false)
  br label %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  %i.bk = load i64, ptr %i.bd, align 8, !tbaa !52
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !49
  store ptr %i.bd, ptr %7, align 8, !tbaa !51
  store i64 0, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !49
  store i64 %i.bk, ptr %i.bf, align 8, !tbaa !52, !alias.scope !132
  br label %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.thread.i.i.i
  %i.bl = phi ptr [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.thread.i.i.i ], [ %i.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i ] ; 3 uses
  %i.bm = phi i64 [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.thread.i.i.i ], [ %.pre.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i ] ; 4 uses
  store i8 0, ptr %i.bd, align 8, !tbaa !52
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store ptr %i.bl, ptr %i.bn, align 8, !tbaa !50
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store i64 %i.bm, ptr %i.bo, align 8, !tbaa !49, !alias.scope !132
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i8 0, ptr %i.bp, align 8, !tbaa !57, !alias.scope !132
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 5 uses
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !50
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 104
  store i8 0, ptr %i.bt, align 8, !tbaa !66
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 176
  store i8 0, ptr %i.bu, align 8, !tbaa !68
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.bv, ptr %8, align 8, !tbaa !50
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 17
  store i8 0, ptr %i.bx, align 1, !tbaa !52
  store i8 59, ptr %i.br, align 8, !tbaa !52, !noalias !133
  store i64 1, ptr %i.bs, align 8, !tbaa !49, !noalias !133
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 89
  store i8 0, ptr %i.by, align 1, !tbaa !52, !noalias !133
  store i64 0, ptr %i.bw, align 8, !tbaa !49, !noalias !133
  store i8 0, ptr %i.bv, align 8, !tbaa !52, !noalias !133
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.bz, ptr %4, align 8, !tbaa !50
  %i.ca = icmp eq ptr %i.az, %i.as
  br i1 %i.ca, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144.i

bb.i:                                             ; preds = %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.cb = icmp ult i64 %i.ba, 16
  call void @llvm.assume(i1 %i.cb)
  %i.cc = add nuw nsw i64 %i.ba, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bz, ptr noundef nonnull align 8 dereferenceable(1) %i.as, i64 %i.cc, i1 false)
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144.i: ; preds = %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  store ptr %i.az, ptr %4, align 8, !tbaa !51
  %i.cd = load i64, ptr %i.as, align 8, !tbaa !52
  store i64 %i.cd, ptr %i.bz, align 8, !tbaa !52
  br label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144.i, %bb.i
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ba, ptr %i.ce, align 8, !tbaa !49
  store ptr %i.as, ptr %5, align 8, !tbaa !51
  store i64 0, ptr %i.bb, align 8, !tbaa !49
  store i8 0, ptr %i.as, align 8, !tbaa !52
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !50
  %i.ci = icmp eq ptr %i.bl, %i.bf
  br i1 %i.ci, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.cj = icmp ult i64 %i.bm, 16
  call void @llvm.assume(i1 %i.cj)
  %i.ck = add nuw nsw i64 %i.bm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ch, ptr noundef nonnull align 8 dereferenceable(1) %i.bf, i64 %i.ck, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i56.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j
  store ptr %i.bl, ptr %i.cf, align 8, !tbaa !51
  %i.cl = load i64, ptr %i.bf, align 8, !tbaa !52
  store i64 %i.cl, ptr %i.ch, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i56.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i56.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.k
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.bm, ptr %i.cm, align 8, !tbaa !49
  store ptr %i.bf, ptr %i.bn, align 8, !tbaa !51
  store i64 0, ptr %i.bo, align 8, !tbaa !49
  store i8 0, ptr %i.bf, align 8, !tbaa !52
  store i8 0, ptr %i.cg, align 8, !tbaa !57
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  store ptr %i.co, ptr %i.cn, align 8, !tbaa !50
  %i.cp = load i16, ptr %i.br, align 8
  store i16 %i.cp, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i64 1, ptr %i.cq, align 8, !tbaa !49
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !51
  store i64 0, ptr %i.bs, align 8, !tbaa !49
  store i8 0, ptr %i.br, align 8, !tbaa !52
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i8 0, ptr %i.cr, align 8, !tbaa !66
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 176
  store i8 0, ptr %i.cs, align 8, !tbaa !68
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 184 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 8 uses
  store i64 8315162742501895785, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i8 0, ptr %i.cw, align 8, !tbaa !52
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.cx, ptr %9, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cx, ptr noundef nonnull align 8 dereferenceable(9) %i.cu, i64 9, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  store i64 8, ptr %i.cy, align 8, !tbaa !49
  store ptr %i.cu, ptr %10, align 8, !tbaa !51
  store i64 0, ptr %i.cv, align 8, !tbaa !49
  store i8 0, ptr %i.cu, align 8, !tbaa !52
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !134)
  %i.da = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #19
          to label %.noexc.i57.i unwind label %bb.m, !noalias !134 ; 4 uses

.noexc.i57.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i56.i
  store ptr %3, ptr %i.da, align 16, !tbaa !70, !noalias !134
  %.sroa.0.i.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr %16, ptr %.sroa.0.i.i.i.sroa.4.0..sroa_idx.i, align 8, !tbaa !72, !noalias !134
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !tbaa !73, !noalias !134
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFbvEZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackIZN3upb9generator10reflection12_GLOBAL__N_114WriteDefSourceENS8_10FileDefPtrERNSA_7ContextEE3$_0vEESt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIS0_EEEOT_NS6_5Rank2EEUlvE_E9_M_invokeERKSt9_Any_data", ptr %i.db, align 8, !tbaa !76, !alias.scope !134
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 8 uses
  store ptr %i.da, ptr %i.cz, align 8, !tbaa !52
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 4 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !52
  store ptr @"_ZNSt17_Function_handlerIFbvEZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackIZN3upb9generator10reflection12_GLOBAL__N_114WriteDefSourceENS8_10FileDefPtrERNSA_7ContextEE3$_0vEESt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIS0_EEEOT_NS6_5Rank2EEUlvE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation", ptr %i.dc, align 8, !tbaa !77, !alias.scope !134
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  store i8 1, ptr %i.dd, align 8, !tbaa !57, !alias.scope !134
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 7 uses
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 9 uses
  store ptr %i.df, ptr %i.de, align 8, !tbaa !50
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 5 uses
  store i64 0, ptr %i.dg, align 8, !tbaa !49
  store i8 0, ptr %i.df, align 8, !tbaa !52
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 2 uses
  store i8 0, ptr %i.dh, align 8, !tbaa !66
  %i.di = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.de, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.8, i64 noundef 2)
          to label %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit69.i unwind label %bb.l ; 0 uses

bb.l:                                             ; preds = %.noexc.i57.i
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load ptr, ptr %i.de, align 8, !tbaa !51 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.df
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.l
  %i.dm = load i64, ptr %i.df, align 8, !tbaa !52
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEED2Ev(ptr noundef nonnull align 8 dereferenceable(73) %i.cz) #16
  br label %.body.i.i

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i56.i
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.do, %bb.m ], [ %i.dj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ] ; 2 uses
  %i.dp = load ptr, ptr %9, align 8, !tbaa !51    ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.cx
  br i1 %i.dq, label %.body.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.body.i.i
  %i.dr = load i64, ptr %i.cx, align 8, !tbaa !52
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #18
  br label %.body.i

_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit69.i: ; preds = %.noexc.i57.i
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 176 ; 2 uses
  store i8 0, ptr %i.dt, align 8, !tbaa !68
  %i.du = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.du, ptr %11, align 8, !tbaa !50
  store i8 59, ptr %i.du, align 8, !tbaa !52
  %i.dv = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 1, ptr %i.dv, align 8, !tbaa !49
  %i.dw = getelementptr inbounds nuw i8, ptr %11, i64 17
  store i8 0, ptr %i.dw, align 1, !tbaa !52
  %i.dx = load ptr, ptr %i.de, align 8, !tbaa !51, !noalias !135
  store i8 59, ptr %i.dx, align 1, !tbaa !52, !noalias !135
  %.pre183.i = load ptr, ptr %i.de, align 8, !tbaa !51, !noalias !135
  %.pre182.i = load i64, ptr %i.dv, align 8, !tbaa !49, !noalias !135 ; 2 uses
  store i64 %.pre182.i, ptr %i.dg, align 8, !tbaa !49, !noalias !135
  %i.dy = getelementptr inbounds nuw i8, ptr %.pre183.i, i64 %.pre182.i
  store i8 0, ptr %i.dy, align 1, !tbaa !52, !noalias !135
  %.pre.i.i66.i = load ptr, ptr %11, align 8, !tbaa !51, !noalias !135
  store i64 0, ptr %i.dv, align 8, !tbaa !49, !noalias !135
  store i8 0, ptr %.pre.i.i66.i, align 1, !tbaa !52, !noalias !135
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 3 uses
  store ptr %i.dz, ptr %i.ct, align 8, !tbaa !50
  %i.ea = load ptr, ptr %9, align 8, !tbaa !51    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.cx
  br i1 %i.eb, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147.i

bb.n:                                             ; preds = %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit69.i
  %i.ec = load i64, ptr %i.cy, align 8, !tbaa !49 ; 3 uses
  %i.ed = icmp ult i64 %i.ec, 16
  call void @llvm.assume(i1 %i.ed)
  %i.ee = add nuw nsw i64 %i.ec, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dz, ptr noundef nonnull align 8 dereferenceable(1) %i.cx, i64 %i.ee, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i148.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147.i: ; preds = %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit69.i
  store ptr %i.ea, ptr %i.ct, align 8, !tbaa !51
  %i.ef = load i64, ptr %i.cx, align 8, !tbaa !52
  store i64 %i.ef, ptr %i.dz, align 8, !tbaa !52
  %.pre182.i.a = load i64, ptr %i.cy, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i148.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i148.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147.i, %bb.n
  %i.eg = phi i64 [ %.pre182.i.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147.i ], [ %i.ec, %bb.n ]
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 192
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !49
  store ptr %i.cx, ptr %9, align 8, !tbaa !51
  store i64 0, ptr %i.cy, align 8, !tbaa !49
  store i8 0, ptr %i.cx, align 8, !tbaa !52
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 216 ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 248
  %i.ek = load i8, ptr %i.dd, align 8, !tbaa !57  ; 2 uses
  %i.el = icmp eq i8 %i.ek, 0
  br i1 %i.el, label %bb.o, label %bb.q

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i148.i
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 232 ; 3 uses
  store ptr %i.em, ptr %i.ei, align 8, !tbaa !50
  %i.en = load ptr, ptr %i.cz, align 8, !tbaa !51 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.dc
  br i1 %i.eo, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i155.i

bb.p:                                             ; preds = %bb.o
  %i.ep = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !49 ; 3 uses
  %i.eq = icmp ult i64 %i.ep, 16
  call void @llvm.assume(i1 %i.eq)
  %i.er = add nuw nsw i64 %i.ep, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.em, ptr noundef nonnull align 8 dereferenceable(1) %i.dc, i64 %i.er, i1 false)
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i156.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i155.i: ; preds = %bb.o
  store ptr %i.en, ptr %i.ei, align 8, !tbaa !51
  %i.es = load i64, ptr %i.dc, align 8, !tbaa !52
  store i64 %i.es, ptr %i.em, align 8, !tbaa !52
  %.pre183.i.a = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !49
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i156.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i156.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i155.i, %bb.p
  %i.et = phi i64 [ %.pre183.i.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i155.i ], [ %i.ep, %bb.p ]
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 224
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !49
  store ptr %i.dc, ptr %i.cz, align 8, !tbaa !51
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !49
  store i8 0, ptr %i.dc, align 8, !tbaa !52
  br label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i150.i

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i148.i
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %i.ei, i8 0, i64 24, i1 false)
  %i.ew = load ptr, ptr %i.db, align 8, !tbaa !76
  store ptr %i.ew, ptr %i.ev, align 8, !tbaa !76
  %i.ex = load ptr, ptr %i.dc, align 8, !tbaa !77 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i149.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i149.i, label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i150.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %i.ei, ptr noundef nonnull align 8 dereferenceable(73) %i.cz, i64 16, i1 false), !tbaa.struct !78
  store ptr %i.ex, ptr %i.ey, align 8, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i8 0, i64 16, i1 false)
  br label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i150.i

_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i150.i: ; preds = %bb.r, %bb.q, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i156.i
  store i8 %i.ek, ptr %i.ej, align 8, !tbaa !57
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %4, i64 272 ; 3 uses
  store ptr %i.fa, ptr %i.ez, align 8, !tbaa !50
  %i.fb = load ptr, ptr %i.de, align 8, !tbaa !51 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.df
  br i1 %i.fc, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i151.i

bb.s:                                             ; preds = %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i150.i
  %i.fd = load i64, ptr %i.dg, align 8, !tbaa !49 ; 3 uses
  %i.fe = icmp ult i64 %i.fd, 16
  call void @llvm.assume(i1 %i.fe)
  %i.ff = add nuw nsw i64 %i.fd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fa, ptr noundef nonnull align 8 dereferenceable(1) %i.df, i64 %i.ff, i1 false)
  br label %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i152.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i151.i: ; preds = %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i150.i
  store ptr %i.fb, ptr %i.ez, align 8, !tbaa !51
  %i.fg = load i64, ptr %i.df, align 8, !tbaa !52
  store i64 %i.fg, ptr %i.fa, align 8, !tbaa !52
  %.pre184.i = load i64, ptr %i.dg, align 8, !tbaa !49
  br label %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i152.i

_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i152.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i151.i, %bb.s
  %i.fh = phi i64 [ %.pre184.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i151.i ], [ %i.fd, %bb.s ]
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 264
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !49
  store ptr %i.df, ptr %i.de, align 8, !tbaa !51
  store i64 0, ptr %i.dg, align 8, !tbaa !49
  store i8 0, ptr %i.df, align 8, !tbaa !52
  %i.fj = getelementptr inbounds nuw i8, ptr %4, i64 288
  %i.fk = load i8, ptr %i.dh, align 8, !tbaa !66, !range !79, !noundef !80
  store i8 %i.fk, ptr %i.fj, align 8, !tbaa !66
  %i.fl = getelementptr inbounds nuw i8, ptr %4, i64 360 ; 2 uses
  store i8 0, ptr %i.fl, align 8, !tbaa !68
  %i.fm = load i8, ptr %i.dt, align 8, !tbaa !68, !range !79, !noundef !80
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i76.i

bb.t:                                             ; preds = %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i152.i
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 296
  %i.fq = load <2 x ptr>, ptr %i.fo, align 8, !tbaa !82
  store <2 x ptr> %i.fq, ptr %i.fp, align 8, !tbaa !82
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 312
  %i.fs = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !84
  store ptr %i.ft, ptr %i.fr, align 8, !tbaa !84
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fo, i8 0, i64 24, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 320 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %9, i64 136 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 336 ; 3 uses
  store ptr %i.fw, ptr %i.fu, align 8, !tbaa !50
  %i.fx = load ptr, ptr %i.fv, align 8, !tbaa !51 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %9, i64 152 ; 5 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i153.i

bb.u:                                             ; preds = %bb.t
  %i.ga = getelementptr inbounds nuw i8, ptr %9, i64 144
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !49 ; 3 uses
  %i.gc = icmp ult i64 %i.gb, 16
  call void @llvm.assume(i1 %i.gc)
  %i.gd = add nuw nsw i64 %i.gb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fw, ptr noundef nonnull align 8 dereferenceable(1) %i.fy, i64 %i.gd, i1 false)
  br label %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i154.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i153.i: ; preds = %bb.t
  store ptr %i.fx, ptr %i.fu, align 8, !tbaa !51
  %i.ge = load i64, ptr %i.fy, align 8, !tbaa !52
  store i64 %i.ge, ptr %i.fw, align 8, !tbaa !52
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %9, i64 144
  %.pre185.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !49
  br label %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i154.i

_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i154.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i153.i, %bb.u
  %i.gf = phi i64 [ %.pre185.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i153.i ], [ %i.gb, %bb.u ]
  %i.gg = getelementptr inbounds nuw i8, ptr %9, i64 144
  %i.gh = getelementptr inbounds nuw i8, ptr %4, i64 328
  store i64 %i.gf, ptr %i.gh, align 8, !tbaa !49
  store ptr %i.fy, ptr %i.fv, align 8, !tbaa !51
  store i64 0, ptr %i.gg, align 8, !tbaa !49
  store i8 0, ptr %i.fy, align 8, !tbaa !52
  %i.gi = getelementptr inbounds nuw i8, ptr %4, i64 352
  %i.gj = getelementptr inbounds nuw i8, ptr %9, i64 168
  %i.gk = load i64, ptr %i.gj, align 8
  store i64 %i.gk, ptr %i.gi, align 8
  store i8 1, ptr %i.fl, align 8, !tbaa !68
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i76.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i76.i: ; preds = %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i154.i, %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i152.i
  %i.gl = getelementptr inbounds nuw i8, ptr %4, i64 368 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  %i.gm = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.gm, ptr noundef nonnull align 1 dereferenceable(13) @.str.5, i64 13, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.go = getelementptr inbounds nuw i8, ptr %13, i64 29
  store i8 0, ptr %i.go, align 1, !tbaa !52
  %i.gp = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 9 uses
  store ptr %i.gp, ptr %12, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.gp, ptr noundef nonnull align 8 dereferenceable(14) %i.gm, i64 14, i1 false)
  %i.gq = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  store i64 13, ptr %i.gq, align 8, !tbaa !49
  store ptr %i.gm, ptr %13, align 8, !tbaa !51
  store i64 0, ptr %i.gn, align 8, !tbaa !49
  store i8 0, ptr %i.gm, align 8, !tbaa !52
  %i.gr = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.gs = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #19
          to label %.noexc.i82.i unwind label %bb.w, !noalias !136 ; 4 uses

.noexc.i82.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i76.i
  store ptr %3, ptr %i.gs, align 16, !tbaa !70, !noalias !136
  %.sroa.0.i.i.i74.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store ptr %16, ptr %.sroa.0.i.i.i74.sroa.4.0..sroa_idx.i, align 8, !tbaa !72, !noalias !136
  %.sroa.4.0..sroa_idx.i.i.i83.i = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i.i83.i, align 16, !tbaa !73, !noalias !136
  %i.gt = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFbvEZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackIZN3upb9generator10reflection12_GLOBAL__N_114WriteDefSourceENS8_10FileDefPtrERNSA_7ContextEE3$_1vEESt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIS0_EEEOT_NS6_5Rank2EEUlvE_E9_M_invokeERKSt9_Any_data", ptr %i.gt, align 8, !tbaa !76, !alias.scope !136
  %i.gu = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 8 uses
  store ptr %i.gs, ptr %i.gr, align 8, !tbaa !52
  %.sroa.4.0..sroa_idx.i.i84.i = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 4 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i84.i, align 8, !tbaa !52
  store ptr @"_ZNSt17_Function_handlerIFbvEZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackIZN3upb9generator10reflection12_GLOBAL__N_114WriteDefSourceENS8_10FileDefPtrERNSA_7ContextEE3$_1vEESt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIS0_EEEOT_NS6_5Rank2EEUlvE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation", ptr %i.gu, align 8, !tbaa !77, !alias.scope !136
  %i.gv = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 2 uses
  store i8 1, ptr %i.gv, align 8, !tbaa !57, !alias.scope !136
  %i.gw = getelementptr inbounds nuw i8, ptr %12, i64 72 ; 7 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 9 uses
  store ptr %i.gx, ptr %i.gw, align 8, !tbaa !50
  %i.gy = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 5 uses
  store i64 0, ptr %i.gy, align 8, !tbaa !49
  store i8 0, ptr %i.gx, align 8, !tbaa !52
  %i.gz = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 2 uses
  store i8 0, ptr %i.gz, align 8, !tbaa !66
  %i.ha = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.8, i64 noundef 2)
          to label %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit101.i unwind label %bb.v ; 0 uses

bb.v:                                             ; preds = %.noexc.i82.i
  %i.hb = landingpad { ptr, i32 }
          cleanup
  %i.hc = load ptr, ptr %i.gw, align 8, !tbaa !51 ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.gx
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i86.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85.i: ; preds = %bb.v
  %i.he = load i64, ptr %i.gx, align 8, !tbaa !52
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i86.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i86.i: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85.i
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEED2Ev(ptr noundef nonnull align 8 dereferenceable(73) %i.gr) #16
  br label %.body.i77.i

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i76.i
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i77.i

.body.i77.i:                                      ; preds = %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i86.i
  %eh.lpad-body.i78.i = phi { ptr, i32 } [ %i.hg, %bb.w ], [ %i.hb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i86.i ] ; 2 uses
  %i.hh = load ptr, ptr %12, align 8, !tbaa !51   ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.gp
  br i1 %i.hi, label %.body88.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79.i: ; preds = %.body.i77.i
  %i.hj = load i64, ptr %i.gp, align 8, !tbaa !52
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #18
  br label %.body88.i

_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit101.i: ; preds = %.noexc.i82.i
  %i.hl = getelementptr inbounds nuw i8, ptr %12, i64 176 ; 2 uses
  store i8 0, ptr %i.hl, align 8, !tbaa !68
  %i.hm = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.hm, ptr %14, align 8, !tbaa !50
  store i8 59, ptr %i.hm, align 8, !tbaa !52
  %i.hn = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i64 1, ptr %i.hn, align 8, !tbaa !49
  %i.ho = getelementptr inbounds nuw i8, ptr %14, i64 17
  store i8 0, ptr %i.ho, align 1, !tbaa !52
  %i.hp = load ptr, ptr %i.gw, align 8, !tbaa !51, !noalias !137
  store i8 59, ptr %i.hp, align 1, !tbaa !52, !noalias !137
  %.pre189.i = load ptr, ptr %i.gw, align 8, !tbaa !51, !noalias !137
  %.pre188.i = load i64, ptr %i.hn, align 8, !tbaa !49, !noalias !137 ; 2 uses
  store i64 %.pre188.i, ptr %i.gy, align 8, !tbaa !49, !noalias !137
  %i.hq = getelementptr inbounds nuw i8, ptr %.pre189.i, i64 %.pre188.i
  store i8 0, ptr %i.hq, align 1, !tbaa !52, !noalias !137
  %.pre.i.i98.i = load ptr, ptr %14, align 8, !tbaa !51, !noalias !137
  store i64 0, ptr %i.hn, align 8, !tbaa !49, !noalias !137
  store i8 0, ptr %.pre.i.i98.i, align 1, !tbaa !52, !noalias !137
  %i.hr = getelementptr inbounds nuw i8, ptr %4, i64 384 ; 3 uses
  store ptr %i.hr, ptr %i.gl, align 8, !tbaa !50
  %i.hs = load ptr, ptr %12, align 8, !tbaa !51   ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.gp
  br i1 %i.ht, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.i

bb.x:                                             ; preds = %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit101.i
  %i.hu = load i64, ptr %i.gq, align 8, !tbaa !49 ; 3 uses
  %i.hv = icmp ult i64 %i.hu, 16
  call void @llvm.assume(i1 %i.hv)
  %i.hw = add nuw nsw i64 %i.hu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hr, ptr noundef nonnull align 8 dereferenceable(1) %i.gp, i64 %i.hw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i159.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.i: ; preds = %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit101.i
  store ptr %i.hs, ptr %i.gl, align 8, !tbaa !51
  %i.hx = load i64, ptr %i.gp, align 8, !tbaa !52
  store i64 %i.hx, ptr %i.hr, align 8, !tbaa !52
  %.pre186.i = load i64, ptr %i.gq, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i159.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i159.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.i, %bb.x
  %i.hy = phi i64 [ %.pre186.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.i ], [ %i.hu, %bb.x ]
  %i.hz = getelementptr inbounds nuw i8, ptr %4, i64 376
  store i64 %i.hy, ptr %i.hz, align 8, !tbaa !49
  store ptr %i.gp, ptr %12, align 8, !tbaa !51
  store i64 0, ptr %i.gq, align 8, !tbaa !49
  store i8 0, ptr %i.gp, align 8, !tbaa !52
  %i.ia = getelementptr inbounds nuw i8, ptr %4, i64 400 ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 432
  %i.ic = load i8, ptr %i.gv, align 8, !tbaa !57  ; 2 uses
  %i.id = icmp eq i8 %i.ic, 0
  br i1 %i.id, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i159.i
  %i.ie = getelementptr inbounds nuw i8, ptr %4, i64 416 ; 3 uses
  store ptr %i.ie, ptr %i.ia, align 8, !tbaa !50
  %i.if = load ptr, ptr %i.gr, align 8, !tbaa !51 ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.gu
  br i1 %i.ig, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i166.i

bb.z:                                             ; preds = %bb.y
  %i.ih = load i64, ptr %.sroa.4.0..sroa_idx.i.i84.i, align 8, !tbaa !49 ; 3 uses
  %i.ii = icmp ult i64 %i.ih, 16
  call void @llvm.assume(i1 %i.ii)
  %i.ij = add nuw nsw i64 %i.ih, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ie, ptr noundef nonnull align 8 dereferenceable(1) %i.gu, i64 %i.ij, i1 false)
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i167.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i166.i: ; preds = %bb.y
  store ptr %i.if, ptr %i.ia, align 8, !tbaa !51
  %i.ik = load i64, ptr %i.gu, align 8, !tbaa !52
  store i64 %i.ik, ptr %i.ie, align 8, !tbaa !52
  %.pre187.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i84.i, align 8, !tbaa !49
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i167.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i167.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i166.i, %bb.z
  %i.il = phi i64 [ %.pre187.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i166.i ], [ %i.ih, %bb.z ]
  %i.im = getelementptr inbounds nuw i8, ptr %4, i64 408
  store i64 %i.il, ptr %i.im, align 8, !tbaa !49
  store ptr %i.gu, ptr %i.gr, align 8, !tbaa !51
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i84.i, align 8, !tbaa !49
  store i8 0, ptr %i.gu, align 8, !tbaa !52
  br label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i161.i

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i159.i
  %i.in = getelementptr inbounds nuw i8, ptr %4, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %i.ia, i8 0, i64 24, i1 false)
  %i.io = load ptr, ptr %i.gt, align 8, !tbaa !76
  store ptr %i.io, ptr %i.in, align 8, !tbaa !76
  %i.ip = load ptr, ptr %i.gu, align 8, !tbaa !77 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i160.i = icmp eq ptr %i.ip, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i160.i, label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i161.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.iq = getelementptr inbounds nuw i8, ptr %4, i64 416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %i.ia, ptr noundef nonnull align 8 dereferenceable(73) %i.gr, i64 16, i1 false), !tbaa.struct !78
  store ptr %i.ip, ptr %i.iq, align 8, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gu, i8 0, i64 16, i1 false)
  br label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i161.i

_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i161.i: ; preds = %bb.ab, %bb.aa, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i167.i
  store i8 %i.ic, ptr %i.ib, align 8, !tbaa !57
  %i.ir = getelementptr inbounds nuw i8, ptr %4, i64 440 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %4, i64 456 ; 3 uses
  store ptr %i.is, ptr %i.ir, align 8, !tbaa !50
  %i.it = load ptr, ptr %i.gw, align 8, !tbaa !51 ; 2 uses
  %i.iu = icmp eq ptr %i.it, %i.gx
  br i1 %i.iu, label %bb.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162.i

bb.ac:                                            ; preds = %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i161.i
  %i.iv = load i64, ptr %i.gy, align 8, !tbaa !49 ; 3 uses
  %i.iw = icmp ult i64 %i.iv, 16
  call void @llvm.assume(i1 %i.iw)
  %i.ix = add nuw nsw i64 %i.iv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.is, ptr noundef nonnull align 8 dereferenceable(1) %i.gx, i64 %i.ix, i1 false)
  br label %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i163.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162.i: ; preds = %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i161.i
  store ptr %i.it, ptr %i.ir, align 8, !tbaa !51
  %i.iy = load i64, ptr %i.gx, align 8, !tbaa !52
  store i64 %i.iy, ptr %i.is, align 8, !tbaa !52
  %.pre188.i.a = load i64, ptr %i.gy, align 8, !tbaa !49
  br label %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i163.i

_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i163.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162.i, %bb.ac
  %i.iz = phi i64 [ %.pre188.i.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162.i ], [ %i.iv, %bb.ac ]
  %i.ja = getelementptr inbounds nuw i8, ptr %4, i64 448
  store i64 %i.iz, ptr %i.ja, align 8, !tbaa !49
  store ptr %i.gx, ptr %i.gw, align 8, !tbaa !51
  store i64 0, ptr %i.gy, align 8, !tbaa !49
  store i8 0, ptr %i.gx, align 8, !tbaa !52
  %i.jb = getelementptr inbounds nuw i8, ptr %4, i64 472
  %i.jc = load i8, ptr %i.gz, align 8, !tbaa !66, !range !79, !noundef !80
  store i8 %i.jc, ptr %i.jb, align 8, !tbaa !66
  %i.jd = getelementptr inbounds nuw i8, ptr %4, i64 544 ; 2 uses
  store i8 0, ptr %i.jd, align 8, !tbaa !68
  %i.je = load i8, ptr %i.hl, align 8, !tbaa !68, !range !79, !noundef !80
  %i.jf = trunc nuw i8 %i.je to i1
  br i1 %i.jf, label %bb.ad, label %_ZN6google8protobuf2io7Printer3SubC2EOS3_.exit168.i

bb.ad:                                            ; preds = %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i163.i
  %i.jg = getelementptr inbounds nuw i8, ptr %12, i64 112 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %4, i64 480
  %i.ji = load <2 x ptr>, ptr %i.jg, align 8, !tbaa !82
  store <2 x ptr> %i.ji, ptr %i.jh, align 8, !tbaa !82
  %i.jj = getelementptr inbounds nuw i8, ptr %4, i64 496
  %i.jk = getelementptr inbounds nuw i8, ptr %12, i64 128
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !84
  store ptr %i.jl, ptr %i.jj, align 8, !tbaa !84
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.jg, i8 0, i64 24, i1 false)
  %i.jm = getelementptr inbounds nuw i8, ptr %4, i64 504 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %4, i64 520 ; 3 uses
  store ptr %i.jo, ptr %i.jm, align 8, !tbaa !50
  %i.jp = load ptr, ptr %i.jn, align 8, !tbaa !51 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %12, i64 152 ; 5 uses
  %i.jr = icmp eq ptr %i.jp, %i.jq
  br i1 %i.jr, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i164.i

bb.ae:                                            ; preds = %bb.ad
  %i.js = getelementptr inbounds nuw i8, ptr %12, i64 144
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !49 ; 3 uses
  %i.ju = icmp ult i64 %i.jt, 16
  call void @llvm.assume(i1 %i.ju)
  %i.jv = add nuw nsw i64 %i.jt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jo, ptr noundef nonnull align 8 dereferenceable(1) %i.jq, i64 %i.jv, i1 false)
  br label %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i165.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i164.i: ; preds = %bb.ad
  store ptr %i.jp, ptr %i.jm, align 8, !tbaa !51
  %i.jw = load i64, ptr %i.jq, align 8, !tbaa !52
  store i64 %i.jw, ptr %i.jo, align 8, !tbaa !52
  %.phi.trans.insert189.i = getelementptr inbounds nuw i8, ptr %12, i64 144
  %.pre190.i = load i64, ptr %.phi.trans.insert189.i, align 8, !tbaa !49
  br label %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i165.i

_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i165.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i164.i, %bb.ae
  %i.jx = phi i64 [ %.pre190.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i164.i ], [ %i.jt, %bb.ae ]
  %i.jy = getelementptr inbounds nuw i8, ptr %12, i64 144
  %i.jz = getelementptr inbounds nuw i8, ptr %4, i64 512
  store i64 %i.jx, ptr %i.jz, align 8, !tbaa !49
  store ptr %i.jq, ptr %i.jn, align 8, !tbaa !51
  store i64 0, ptr %i.jy, align 8, !tbaa !49
  store i8 0, ptr %i.jq, align 8, !tbaa !52
  %i.ka = getelementptr inbounds nuw i8, ptr %4, i64 536
  %i.kb = getelementptr inbounds nuw i8, ptr %12, i64 168
  %i.kc = load i64, ptr %i.kb, align 8
  store i64 %i.kc, ptr %i.ka, align 8
  store i8 1, ptr %i.jd, align 8, !tbaa !68
  br label %_ZN6google8protobuf2io7Printer3SubC2EOS3_.exit168.i

_ZN6google8protobuf2io7Printer3SubC2EOS3_.exit168.i: ; preds = %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i165.i, %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i163.i
  invoke void @_ZN6google8protobuf2io7Printer4EmitEN4absl12lts_202505124SpanIKNS2_3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS2_14SourceLocationE(ptr noundef nonnull align 16 dereferenceable(296) %i.ai, ptr nonnull %4, i64 3, i64 77, ptr nonnull @.str.6)
          to label %_ZN3upb9generator10reflection7Context4EmitEN4absl12lts_202505124SpanIKN6google8protobuf2io7Printer3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS9_14SourceLocationE.exit.i unwind label %bb.ag

_ZN3upb9generator10reflection7Context4EmitEN4absl12lts_202505124SpanIKN6google8protobuf2io7Printer3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS9_14SourceLocationE.exit.i: ; preds = %_ZN6google8protobuf2io7Printer3SubC2EOS3_.exit168.i
  call void @_ZN6google8protobuf2io7Printer3SubD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %i.gl) #16
  call void @_ZN6google8protobuf2io7Printer3SubD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %i.ct) #16
  call void @_ZN6google8protobuf2io7Printer3SubD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %4) #16
  %i.kd = load ptr, ptr %14, align 8, !tbaa !51   ; 2 uses
  %i.ke = icmp eq ptr %i.kd, %i.hm
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i: ; preds = %_ZN3upb9generator10reflection7Context4EmitEN4absl12lts_202505124SpanIKN6google8protobuf2io7Printer3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS9_14SourceLocationE.exit.i
  %i.kf = load i64, ptr %i.hm, align 8, !tbaa !52
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kg) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN3upb9generator10reflection7Context4EmitEN4absl12lts_202505124SpanIKN6google8protobuf2io7Printer3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS9_14SourceLocationE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i
  call void @_ZN6google8protobuf2io7Printer3SubD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %12) #16
  %i.kh = load ptr, ptr %13, align 8, !tbaa !51   ; 2 uses
  %i.ki = icmp eq ptr %i.kh, %i.gm
  br i1 %i.ki, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105.i

end_hunk_0
begin_hunk_1_@"_ZNSt17_Function_handlerIFbvEZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackIZN3upb9generator10reflection12_GLOBAL__N_114WriteDefSourceENS8_10FileDefPtrERNSA_7ContextEE3$_1vEESt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIS0_EEEOT_NS6_5Rank2EEUlvE_E9_M_invokeERKSt9_Any_data":bb.a
  %i.ku = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.kv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.kw = invoke noundef ptr @_ZN4absl12lts_2025051216numbers_internal15FastIntToBufferEiPc(i32 noundef %i.kk, ptr noundef nonnull %i.kv)
          to label %.noexc61.i.i.i.i.i.i unwind label %bb.av

.noexc61.i.i.i.i.i.i:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i32.i.i.i.i.i
  %i.kx = ptrtoint ptr %i.kw to i64
  %i.ky = ptrtoint ptr %i.kv to i64
  %i.kz = sub i64 %i.kx, %i.ky                    ; 5 uses
  store i64 %i.kz, ptr %9, align 8, !tbaa !213
  %i.la = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.kv, ptr %i.la, align 8, !tbaa !214
  call void @llvm.experimental.noalias.scope.decl(metadata !217)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16, !noalias !217
  %i.lb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.lb, ptr %8, align 8, !tbaa !50, !noalias !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16, !noalias !217
  store i64 %i.kz, ptr %i.d, align 8, !tbaa !89, !noalias !217
  %i.lc = icmp ugt i64 %i.kz, 15
  br i1 %i.lc, label %.noexc.i.i.i.i.i.i64.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i35.i.i.i.i.i

.noexc.i.i.i.i.i.i64.i.i.i.i.i:                   ; preds = %.noexc61.i.i.i.i.i.i
  %i.ld = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc62.i.i.i.i.i.i unwind label %bb.av, !noalias !217 ; 2 uses

.noexc62.i.i.i.i.i.i:                             ; preds = %.noexc.i.i.i.i.i.i64.i.i.i.i.i
  store ptr %i.ld, ptr %8, align 8, !tbaa !51, !noalias !217
  %i.le = load i64, ptr %i.d, align 8, !tbaa !89, !noalias !217
  store i64 %i.le, ptr %i.lb, align 8, !tbaa !52, !noalias !217
  br label %._crit_edge.i.i.i.i.i.i.i35.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i35.i.i.i.i.i:            ; preds = %.noexc62.i.i.i.i.i.i, %.noexc61.i.i.i.i.i.i
  %i.lf = phi ptr [ %i.ld, %.noexc62.i.i.i.i.i.i ], [ %i.lb, %.noexc61.i.i.i.i.i.i ] ; 2 uses
  switch i64 %i.kz, label %bb.as [
    i64 1, label %bb.ar
    i64 0, label %bb.at
  ]

bb.ar:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i35.i.i.i.i.i
  %i.lg = load i8, ptr %i.kv, align 8, !tbaa !52, !noalias !217
  store i8 %i.lg, ptr %i.lf, align 1, !tbaa !52, !noalias !217
  br label %bb.at

bb.as:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i35.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lf, ptr nonnull align 8 %i.kv, i64 %i.kz, i1 false), !noalias !217
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %._crit_edge.i.i.i.i.i.i.i35.i.i.i.i.i
  %i.lh = load i64, ptr %i.d, align 8, !tbaa !89, !noalias !217 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 %i.lh, ptr %i.li, align 8, !tbaa !49, !noalias !217
  %i.lj = load ptr, ptr %8, align 8, !tbaa !51, !noalias !217
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lh
  store i8 0, ptr %i.lk, align 1, !tbaa !52, !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16, !noalias !217
  %i.ll = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 3 uses
  store ptr %i.ll, ptr %i.ku, align 8, !tbaa !50, !alias.scope !217
  %i.lm = load ptr, ptr %8, align 8, !tbaa !51, !noalias !217 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.lb
  br i1 %i.ln, label %bb.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i36.i.i.i.i.i

bb.au:                                            ; preds = %bb.at
  %i.lo = load i64, ptr %i.li, align 8, !tbaa !49, !noalias !217 ; 3 uses
  %i.lp = icmp ult i64 %i.lo, 16
  call void @llvm.assume(i1 %i.lp)
  %i.lq = add nuw nsw i64 %i.lo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ll, ptr noundef nonnull align 8 dereferenceable(1) %i.lb, i64 %i.lq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i30.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i36.i.i.i.i.i: ; preds = %bb.at
  store ptr %i.lm, ptr %i.ku, align 8, !tbaa !51, !alias.scope !217
  %i.lr = load i64, ptr %i.lb, align 8, !tbaa !52, !noalias !217
  store i64 %i.lr, ptr %i.ll, align 8, !tbaa !52, !alias.scope !217
  %.pre.i.i60.i.i.i.i.i.i = load i64, ptr %i.li, align 8, !tbaa !49, !noalias !217
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i30.i.i.i.i.i.i

bb.av:                                            ; preds = %.noexc.i.i.i.i.i.i64.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i32.i.i.i.i.i
  %i.ls = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lt = load ptr, ptr %12, align 8, !tbaa !51   ; 2 uses
  %i.lu = icmp eq ptr %i.lt, %i.kl
  br i1 %i.lu, label %.body.i25.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i33.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i33.i.i.i.i.i: ; preds = %bb.av
  %i.lv = load i64, ptr %i.kl, align 8, !tbaa !52
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lw) #18
  br label %.body.i25.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i30.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i36.i.i.i.i.i, %bb.au
  %i.lx = phi i64 [ %i.lo, %bb.au ], [ %.pre.i.i60.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i36.i.i.i.i.i ]
  %i.ly = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i64 %i.lx, ptr %i.ly, align 8, !tbaa !49, !alias.scope !217
  %i.lz = getelementptr inbounds nuw i8, ptr %12, i64 64
  store i8 0, ptr %i.lz, align 8, !tbaa !57, !alias.scope !217
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16, !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.ma = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.mb = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 2 uses
  store ptr %i.mb, ptr %i.ma, align 8, !tbaa !50
  %i.mc = getelementptr inbounds nuw i8, ptr %12, i64 80
  store i64 0, ptr %i.mc, align 8, !tbaa !49
  store i8 0, ptr %i.mb, align 8, !tbaa !52
  %i.md = getelementptr inbounds nuw i8, ptr %12, i64 104
  store i8 0, ptr %i.md, align 8, !tbaa !66
  %i.me = getelementptr inbounds nuw i8, ptr %12, i64 176
  store i8 0, ptr %i.me, align 8, !tbaa !68
  %i.mf = getelementptr inbounds nuw i8, ptr %12, i64 184 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  %i.mg = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 8 uses
  store i32 1936745828, ptr %i.mg, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.mi = getelementptr inbounds nuw i8, ptr %15, i64 20
  store i8 0, ptr %i.mi, align 4, !tbaa !52
  %i.mj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 9 uses
  store ptr %i.mj, ptr %14, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.mj, ptr noundef nonnull align 8 dereferenceable(5) %i.mg, i64 5, i1 false)
  %i.mk = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  store i64 4, ptr %i.mk, align 8, !tbaa !49
  store ptr %i.mg, ptr %15, align 8, !tbaa !51
  store i64 0, ptr %i.mh, align 8, !tbaa !49
  store i8 0, ptr %i.mg, align 8, !tbaa !52
  %i.ml = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !218)
  %i.mm = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #19
          to label %.noexc.i34.i.i.i.i.i.i unwind label %bb.ax, !noalias !218 ; 4 uses

.noexc.i34.i.i.i.i.i.i:                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i30.i.i.i.i.i.i
  store ptr %10, ptr %i.mm, align 16, !tbaa !70, !noalias !218
  %.sroa.0.i.i.i.sroa.4.0..sroa_idx.i44.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  store ptr %11, ptr %.sroa.0.i.i.i.sroa.4.0..sroa_idx.i44.i.i.i.i.i, align 8, !tbaa !86, !noalias !218
  %.sroa.4.0..sroa_idx.i.i.i.i45.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mm, i64 16
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i45.i.i.i.i.i, align 16, !tbaa !73, !noalias !218
  %i.mn = getelementptr inbounds nuw i8, ptr %14, i64 56 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFbvEZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackIRZN3upb9generator10reflection12_GLOBAL__N_117WriteDependenciesENS8_10FileDefPtrERNSA_7ContextEE3$_0vEESt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIS0_EEEOT_NS6_5Rank2EEUlvE_E9_M_invokeERKSt9_Any_data", ptr %i.mn, align 8, !tbaa !76, !alias.scope !218
  %i.mo = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 8 uses
  store ptr %i.mm, ptr %i.ml, align 8, !tbaa !52
  %.sroa.4.0..sroa_idx.i.i.i46.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 4 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i46.i.i.i.i.i, align 8, !tbaa !52
  store ptr @"_ZNSt17_Function_handlerIFbvEZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackIRZN3upb9generator10reflection12_GLOBAL__N_117WriteDependenciesENS8_10FileDefPtrERNSA_7ContextEE3$_0vEESt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIS0_EEEOT_NS6_5Rank2EEUlvE_E10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation", ptr %i.mo, align 8, !tbaa !77, !alias.scope !218
  %i.mp = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 2 uses
  store i8 1, ptr %i.mp, align 8, !tbaa !57, !alias.scope !218
  %i.mq = getelementptr inbounds nuw i8, ptr %14, i64 72 ; 7 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %14, i64 88 ; 9 uses
  store ptr %i.mr, ptr %i.mq, align 8, !tbaa !50
  %i.ms = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 5 uses
  store i64 0, ptr %i.ms, align 8, !tbaa !49
  store i8 0, ptr %i.mr, align 8, !tbaa !52
  %i.mt = getelementptr inbounds nuw i8, ptr %14, i64 104 ; 2 uses
  store i8 0, ptr %i.mt, align 8, !tbaa !66
  %i.mu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.mq, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.8, i64 noundef 2)
          to label %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i.i.i.i unwind label %bb.aw ; 0 uses

bb.aw:                                            ; preds = %.noexc.i34.i.i.i.i.i.i
  %i.mv = landingpad { ptr, i32 }
          cleanup
  %i.mw = load ptr, ptr %i.mq, align 8, !tbaa !51 ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.mr
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i48.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i47.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i47.i.i.i.i.i: ; preds = %bb.aw
  %i.my = load i64, ptr %i.mr, align 8, !tbaa !52
  %i.mz = add i64 %i.my, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.mz) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i48.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i48.i.i.i.i.i: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i47.i.i.i.i.i
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEED2Ev(ptr noundef nonnull align 8 dereferenceable(73) %i.ml) #16
  br label %.body.i.i37.i.i.i.i.i

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i30.i.i.i.i.i.i
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i37.i.i.i.i.i

.body.i.i37.i.i.i.i.i:                            ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i48.i.i.i.i.i
  %eh.lpad-body.i.i38.i.i.i.i.i = phi { ptr, i32 } [ %i.na, %bb.ax ], [ %i.mv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i48.i.i.i.i.i ] ; 2 uses
  %i.nb = load ptr, ptr %14, align 8, !tbaa !51   ; 2 uses
  %i.nc = icmp eq ptr %i.nb, %i.mj
  br i1 %i.nc, label %.body35.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i.i.i.i.i.i: ; preds = %.body.i.i37.i.i.i.i.i
  %i.nd = load i64, ptr %i.mj, align 8, !tbaa !52
  %i.ne = add i64 %i.nd, 1
  call void @_ZdlPvm(ptr noundef %i.nb, i64 noundef %i.ne) #18
  br label %.body35.i.i.i.i.i.i

_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i.i.i.i: ; preds = %.noexc.i34.i.i.i.i.i.i
  %i.nf = getelementptr inbounds nuw i8, ptr %14, i64 176 ; 2 uses
  store i8 0, ptr %i.nf, align 8, !tbaa !68
  %i.ng = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.ng, ptr %16, align 8, !tbaa !50
  store i8 44, ptr %i.ng, align 8, !tbaa !52
  %i.nh = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store i64 1, ptr %i.nh, align 8, !tbaa !49
  %i.ni = getelementptr inbounds nuw i8, ptr %16, i64 17
  store i8 0, ptr %i.ni, align 1, !tbaa !52
  %i.nj = load ptr, ptr %i.mq, align 8, !tbaa !51, !noalias !219
  store i8 44, ptr %i.nj, align 1, !tbaa !52, !noalias !219
  %.pre75.i.i.i.i.i.i = load ptr, ptr %i.mq, align 8, !tbaa !51, !noalias !219
  %.pre74.i.i.i.i.i.i = load i64, ptr %i.nh, align 8, !tbaa !49, !noalias !219 ; 2 uses
  store i64 %.pre74.i.i.i.i.i.i, ptr %i.ms, align 8, !tbaa !49, !noalias !219
  %i.nk = getelementptr inbounds nuw i8, ptr %.pre75.i.i.i.i.i.i, i64 %.pre74.i.i.i.i.i.i
  store i8 0, ptr %i.nk, align 1, !tbaa !52, !noalias !219
  %.pre.i.i.i50.i.i.i.i.i = load ptr, ptr %16, align 8, !tbaa !51, !noalias !219
  store i64 0, ptr %i.nh, align 8, !tbaa !49, !noalias !219
  store i8 0, ptr %.pre.i.i.i50.i.i.i.i.i, align 1, !tbaa !52, !noalias !219
  %i.nl = getelementptr inbounds nuw i8, ptr %12, i64 200 ; 3 uses
  store ptr %i.nl, ptr %i.mf, align 8, !tbaa !50
  %i.nm = load ptr, ptr %14, align 8, !tbaa !51   ; 2 uses
  %i.nn = icmp eq ptr %i.nm, %i.mj
  br i1 %i.nn, label %bb.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i.i.i.i.i.i

bb.ay:                                            ; preds = %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i.i.i.i
  %i.no = load i64, ptr %i.mk, align 8, !tbaa !49 ; 3 uses
  %i.np = icmp ult i64 %i.no, 16
  call void @llvm.assume(i1 %i.np)
  %i.nq = add nuw nsw i64 %i.no, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.nl, ptr noundef nonnull align 8 dereferenceable(1) %i.mj, i64 %i.nq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i64.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i.i.i.i.i.i: ; preds = %_ZNO6google8protobuf2io7Printer3Sub10WithSuffixENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i.i.i.i
  store ptr %i.nm, ptr %i.mf, align 8, !tbaa !51
  %i.nr = load i64, ptr %i.mj, align 8, !tbaa !52
  store i64 %i.nr, ptr %i.nl, align 8, !tbaa !52
  %.pre74.i.i.i.i.i.i.a = load i64, ptr %i.mk, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i64.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i64.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i.i.i.i.i.i, %bb.ay
  %i.ns = phi i64 [ %.pre74.i.i.i.i.i.i.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i.i.i.i.i.i ], [ %i.no, %bb.ay ]
  %i.nt = getelementptr inbounds nuw i8, ptr %12, i64 192
  store i64 %i.ns, ptr %i.nt, align 8, !tbaa !49
  store ptr %i.mj, ptr %14, align 8, !tbaa !51
  store i64 0, ptr %i.mk, align 8, !tbaa !49
  store i8 0, ptr %i.mj, align 8, !tbaa !52
  %i.nu = getelementptr inbounds nuw i8, ptr %12, i64 216 ; 4 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %12, i64 248
  %i.nw = load i8, ptr %i.mp, align 8, !tbaa !57  ; 2 uses
  %i.nx = icmp eq i8 %i.nw, 0
  br i1 %i.nx, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i64.i.i.i.i.i.i
  %i.ny = getelementptr inbounds nuw i8, ptr %12, i64 232 ; 3 uses
  store ptr %i.ny, ptr %i.nu, align 8, !tbaa !50
  %i.nz = load ptr, ptr %i.ml, align 8, !tbaa !51 ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.mo
  br i1 %i.oa, label %bb.ba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.az
  %i.ob = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i46.i.i.i.i.i, align 8, !tbaa !49 ; 3 uses
  %i.oc = icmp ult i64 %i.ob, 16
  call void @llvm.assume(i1 %i.oc)
  %i.od = add nuw nsw i64 %i.ob, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ny, ptr noundef nonnull align 8 dereferenceable(1) %i.mo, i64 %i.od, i1 false)
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.az
  store ptr %i.nz, ptr %i.nu, align 8, !tbaa !51
  %i.oe = load i64, ptr %i.mo, align 8, !tbaa !52
  store i64 %i.oe, ptr %i.ny, align 8, !tbaa !52
  %.pre75.i.i.i.i.i.i.a = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i46.i.i.i.i.i, align 8, !tbaa !49
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ba
  %i.of = phi i64 [ %.pre75.i.i.i.i.i.i.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ob, %bb.ba ]
  %i.og = getelementptr inbounds nuw i8, ptr %12, i64 224
  store i64 %i.of, ptr %i.og, align 8, !tbaa !49
  store ptr %i.mo, ptr %i.ml, align 8, !tbaa !51
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i46.i.i.i.i.i, align 8, !tbaa !49
  store i8 0, ptr %i.mo, align 8, !tbaa !52
  br label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i.i.i.i.i.i.i

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i64.i.i.i.i.i.i
  %i.oh = getelementptr inbounds nuw i8, ptr %12, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %i.nu, i8 0, i64 24, i1 false)
  %i.oi = load ptr, ptr %i.mn, align 8, !tbaa !76
  store ptr %i.oi, ptr %i.oh, align 8, !tbaa !76
  %i.oj = load ptr, ptr %i.mo, align 8, !tbaa !77 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.oj, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i.i.i.i.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ok = getelementptr inbounds nuw i8, ptr %12, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %i.nu, ptr noundef nonnull align 8 dereferenceable(73) %i.ml, i64 16, i1 false), !tbaa.struct !78
  store ptr %i.oj, ptr %i.ok, align 8, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.mo, i8 0, i64 16, i1 false)
  br label %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i.i.i.i.i.i.i

_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bc, %bb.bb, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1EOSE_EUlOT_T0_E_OSt7variantIJSA_SD_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESK_SN_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.nw, ptr %i.nv, align 8, !tbaa !57
  %i.ol = getelementptr inbounds nuw i8, ptr %12, i64 256 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %12, i64 272 ; 3 uses
  store ptr %i.om, ptr %i.ol, align 8, !tbaa !50
  %i.on = load ptr, ptr %i.mq, align 8, !tbaa !51 ; 2 uses
  %i.oo = icmp eq ptr %i.on, %i.mr
  br i1 %i.oo, label %bb.bd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65.i.i.i.i.i.i

bb.bd:                                            ; preds = %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i.i.i.i.i.i.i
  %i.op = load i64, ptr %i.ms, align 8, !tbaa !49 ; 3 uses
  %i.oq = icmp ult i64 %i.op, 16
  call void @llvm.assume(i1 %i.oq)
  %i.or = add nuw nsw i64 %i.op, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.om, ptr noundef nonnull align 8 dereferenceable(1) %i.mr, i64 %i.or, i1 false)
  br label %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65.i.i.i.i.i.i: ; preds = %_ZNSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC2EOS9_.exit.i.i.i.i.i.i.i.i
  store ptr %i.on, ptr %i.ol, align 8, !tbaa !51
  %i.os = load i64, ptr %i.mr, align 8, !tbaa !52
  store i64 %i.os, ptr %i.om, align 8, !tbaa !52
  %.pre76.i.i.i.i.i.i = load i64, ptr %i.ms, align 8, !tbaa !49
  br label %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i.i.i.i.i.i.i

_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65.i.i.i.i.i.i, %bb.bd
  %i.ot = phi i64 [ %.pre76.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65.i.i.i.i.i.i ], [ %i.op, %bb.bd ]
  %i.ou = getelementptr inbounds nuw i8, ptr %12, i64 264
  store i64 %i.ot, ptr %i.ou, align 8, !tbaa !49
  store ptr %i.mr, ptr %i.mq, align 8, !tbaa !51
  store i64 0, ptr %i.ms, align 8, !tbaa !49
  store i8 0, ptr %i.mr, align 8, !tbaa !52
  %i.ov = getelementptr inbounds nuw i8, ptr %12, i64 288
  %i.ow = load i8, ptr %i.mt, align 8, !tbaa !66, !range !79, !noundef !80
  store i8 %i.ow, ptr %i.ov, align 8, !tbaa !66
  %i.ox = getelementptr inbounds nuw i8, ptr %12, i64 360 ; 2 uses
  store i8 0, ptr %i.ox, align 8, !tbaa !68
  %i.oy = load i8, ptr %i.nf, align 8, !tbaa !68, !range !79, !noundef !80
  %i.oz = trunc nuw i8 %i.oy to i1
  br i1 %i.oz, label %bb.be, label %_ZN6google8protobuf2io7Printer3SubC2EOS3_.exit.i.i.i.i.i.i

bb.be:                                            ; preds = %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i.i.i.i.i.i.i
  %i.pa = getelementptr inbounds nuw i8, ptr %14, i64 112 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %12, i64 296
  %i.pc = load <2 x ptr>, ptr %i.pa, align 8, !tbaa !82
  store <2 x ptr> %i.pc, ptr %i.pb, align 8, !tbaa !82
  %i.pd = getelementptr inbounds nuw i8, ptr %12, i64 312
  %i.pe = getelementptr inbounds nuw i8, ptr %14, i64 128
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !84
  store ptr %i.pf, ptr %i.pd, align 8, !tbaa !84
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.pa, i8 0, i64 24, i1 false)
  %i.pg = getelementptr inbounds nuw i8, ptr %12, i64 320 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %14, i64 136 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %12, i64 336 ; 3 uses
  store ptr %i.pi, ptr %i.pg, align 8, !tbaa !50
  %i.pj = load ptr, ptr %i.ph, align 8, !tbaa !51 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %14, i64 152 ; 5 uses
  %i.pl = icmp eq ptr %i.pj, %i.pk
  br i1 %i.pl, label %bb.bf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bf:                                            ; preds = %bb.be
  %i.pm = getelementptr inbounds nuw i8, ptr %14, i64 144
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !49 ; 3 uses
  %i.po = icmp ult i64 %i.pn, 16
  call void @llvm.assume(i1 %i.po)
  %i.pp = add nuw nsw i64 %i.pn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.pi, ptr noundef nonnull align 8 dereferenceable(1) %i.pk, i64 %i.pp, i1 false)
  br label %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.be
  store ptr %i.pj, ptr %i.pg, align 8, !tbaa !51
  %i.pq = load i64, ptr %i.pk, align 8, !tbaa !52
  store i64 %i.pq, ptr %i.pi, align 8, !tbaa !52
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 144
  %.pre77.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !tbaa !49
  br label %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bf
  %i.pr = phi i64 [ %.pre77.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pn, %bb.bf ]
  %i.ps = getelementptr inbounds nuw i8, ptr %14, i64 144
  %i.pt = getelementptr inbounds nuw i8, ptr %12, i64 328
  store i64 %i.pr, ptr %i.pt, align 8, !tbaa !49
  store ptr %i.pk, ptr %i.ph, align 8, !tbaa !51
  store i64 0, ptr %i.ps, align 8, !tbaa !49
  store i8 0, ptr %i.pk, align 8, !tbaa !52
  %i.pu = getelementptr inbounds nuw i8, ptr %12, i64 352
  %i.pv = getelementptr inbounds nuw i8, ptr %14, i64 168
  %i.pw = load i64, ptr %i.pv, align 8
  store i64 %i.pw, ptr %i.pu, align 8
  store i8 1, ptr %i.ox, align 8, !tbaa !68
  br label %_ZN6google8protobuf2io7Printer3SubC2EOS3_.exit.i.i.i.i.i.i

_ZN6google8protobuf2io7Printer3SubC2EOS3_.exit.i.i.i.i.i.i: ; preds = %_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE12_M_constructIJS4_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN6google8protobuf2io7Printer9ValueImplILb1EEC2EOS4_.exit.i.i.i.i.i.i.i
  invoke void @_ZN6google8protobuf2io7Printer4EmitEN4absl12lts_202505124SpanIKNS2_3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS2_14SourceLocationE(ptr noundef nonnull align 16 dereferenceable(296) %i.jb, ptr nonnull %12, i64 2, i64 137, ptr nonnull @.str.29)
          to label %_ZN3upb9generator10reflection7Context4EmitEN4absl12lts_202505124SpanIKN6google8protobuf2io7Printer3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS9_14SourceLocationE.exit.i54.i.i.i.i.i unwind label %bb.bh

_ZN3upb9generator10reflection7Context4EmitEN4absl12lts_202505124SpanIKN6google8protobuf2io7Printer3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS9_14SourceLocationE.exit.i54.i.i.i.i.i: ; preds = %_ZN6google8protobuf2io7Printer3SubC2EOS3_.exit.i.i.i.i.i.i
  call void @_ZN6google8protobuf2io7Printer3SubD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %i.mf) #16
  call void @_ZN6google8protobuf2io7Printer3SubD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %12) #16
  %i.px = load ptr, ptr %16, align 8, !tbaa !51   ; 2 uses
  %i.py = icmp eq ptr %i.px, %i.ng
  br i1 %i.py, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i55.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i55.i.i.i.i.i: ; preds = %_ZN3upb9generator10reflection7Context4EmitEN4absl12lts_202505124SpanIKN6google8protobuf2io7Printer3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS9_14SourceLocationE.exit.i54.i.i.i.i.i
  %i.pz = load i64, ptr %i.ng, align 8, !tbaa !52
  %i.qa = add i64 %i.pz, 1
  call void @_ZdlPvm(ptr noundef %i.px, i64 noundef %i.qa) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56.i.i.i.i.i: ; preds = %_ZN3upb9generator10reflection7Context4EmitEN4absl12lts_202505124SpanIKN6google8protobuf2io7Printer3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS9_14SourceLocationE.exit.i54.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i55.i.i.i.i.i
  call void @_ZN6google8protobuf2io7Printer3SubD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %14) #16
  %i.qb = load ptr, ptr %15, align 8, !tbaa !51   ; 2 uses
  %i.qc = icmp eq ptr %i.qb, %i.mg
  br i1 %i.qc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i58.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i57.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i57.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56.i.i.i.i.i
end_hunk_1
