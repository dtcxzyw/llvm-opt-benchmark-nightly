Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libphonenumber/original/generate_geocoding_data?download=true
inline.NumInlined: 2644
inline.NumDeleted: 981
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE23rebalance_right_to_leftEiPSH_PSF_:bb.a
  %i.bn = add nuw nsw i64 %i.bl, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bg, ptr noundef nonnull align 8 dereferenceable(1) %i.bi, i64 %i.bn, i1 false)
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i43: ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit
  store ptr %i.bh, ptr %i.be, align 8, !tbaa !25
  %i.bo = load i64, ptr %i.bi, align 8, !tbaa !26
  store i64 %i.bo, ptr %i.bg, align 8, !tbaa !26
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit45

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit45: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i43
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !29
  %i.br = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !29
  store ptr %i.bi, ptr %i.bf, align 8, !tbaa !25
  store i64 0, ptr %i.bp, align 8, !tbaa !29
  store i8 0, ptr %i.bi, align 8, !tbaa !26
  %i.bs = getelementptr i8, ptr %2, i64 10        ; 5 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !26
  %i.bu = zext i8 %i.bt to i32                    ; 2 uses
  %i.bv = sub nsw i32 %i.bu, %1
  %i.bw = sext i32 %i.bv to i64
  %i.bx = sext i32 %1 to i64                      ; 2 uses
  %i.by = getelementptr inbounds [40 x i8], ptr %i.ac, i64 %i.bx ; 2 uses
  %.idx.i46 = mul nuw nsw i64 %i.bw, 40
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx.i46
  %.not13.i47 = icmp eq i32 %1, %i.bu
  br i1 %.not13.i47, label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit55, label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit45, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i53
  %.015.i50 = phi ptr [ %i.cq, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i53 ], [ %i.ac, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit45 ] ; 5 uses
  %.01214.i51 = phi ptr [ %i.cp, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i53 ], [ %i.by, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit45 ] ; 6 uses
  %i.ca = load i32, ptr %.01214.i51, align 8, !tbaa !124
  store i32 %i.ca, ptr %.015.i50, align 8, !tbaa !124
  %i.cb = getelementptr inbounds nuw i8, ptr %.015.i50, i64 8 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.01214.i51, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.015.i50, i64 24 ; 3 uses
  store ptr %i.cd, ptr %i.cb, align 8, !tbaa !30
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !25 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.01214.i51, i64 24 ; 5 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i52

bb.e:                                             ; preds = %.lr.ph.i49
  %i.ch = getelementptr inbounds nuw i8, ptr %.01214.i51, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !29 ; 2 uses
  %i.cj = icmp ult i64 %i.ci, 16
  tail call void @llvm.assume(i1 %i.cj)
  %i.ck = add nuw nsw i64 %i.ci, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cd, ptr noundef nonnull align 8 dereferenceable(1) %i.cf, i64 %i.ck, i1 false)
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i52: ; preds = %.lr.ph.i49
  store ptr %i.ce, ptr %i.cb, align 8, !tbaa !25
  %i.cl = load i64, ptr %i.cf, align 8, !tbaa !26
  store i64 %i.cl, ptr %i.cd, align 8, !tbaa !26
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i53

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i53: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i52, %bb.e
  %i.cm = getelementptr inbounds nuw i8, ptr %.01214.i51, i64 16 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !29
  %i.co = getelementptr inbounds nuw i8, ptr %.015.i50, i64 16
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !29
  store ptr %i.cf, ptr %i.cc, align 8, !tbaa !25
  store i64 0, ptr %i.cm, align 8, !tbaa !29
  store i8 0, ptr %i.cf, align 8, !tbaa !26
  %i.cp = getelementptr inbounds nuw i8, ptr %.01214.i51, i64 40 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.015.i50, i64 40
  %.not.i54 = icmp eq ptr %i.cp, %i.bz
  br i1 %.not.i54, label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit55, label %.lr.ph.i49, !llvm.loop !3

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit55: ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i53, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit45
  %i.cr = getelementptr i8, ptr %0, i64 11
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !26
  %.not.i56 = icmp eq i8 %i.cs, 0
  br i1 %.not.i56, label %.preheader57, label %.loopexit

.preheader57:                                     ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit55
  %i.ct = icmp sgt i32 %1, 0
  br i1 %i.ct, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %.preheader57
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.cw = icmp eq i32 %1, 1
  br i1 %i.cw, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.f

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod80 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod80)
  %i.cx = load i8, ptr %i.a, align 2, !tbaa !26
  %i.cy = zext i8 %i.cx to i32
  %i.cz = trunc i64 %indvars.iv.epil.init to i32
  %i.da = add i32 %i.cz, 1
  %i.db = add nuw nsw i32 %i.da, %i.cy            ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %indvars.iv.epil.init
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !56 ; 3 uses
  %i.de = zext nneg i32 %i.db to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.de
  store ptr %i.dd, ptr %i.df, align 8, !tbaa !56
  %i.dg = trunc i32 %i.db to i8
  %i.dh = getelementptr i8, ptr %i.dd, i64 8
  store i8 %i.dg, ptr %i.dh, align 1, !tbaa !26
  store ptr %0, ptr %i.dd, align 8, !tbaa !56
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %.preheader57
  %i.di = load i8, ptr %i.bs, align 1, !tbaa !26
  %i.dj = zext i8 %i.di to i32
  %.not59 = icmp sgt i32 %1, %i.dj
  br i1 %.not59, label %.loopexit, label %.lr.ph61

.lr.ph61:                                         ; preds = %.preheader
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.dk, i64 %i.bx
  br label %bb.g

bb.f:                                             ; preds = %bb.f, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.f ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.f ]
  %i.dl = load i8, ptr %i.a, align 2, !tbaa !26
  %i.dm = zext i8 %i.dl to i32
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.dn = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.do = add nuw nsw i32 %i.dn, %i.dm            ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %indvars.iv
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !56 ; 3 uses
  %i.dr = zext nneg i32 %i.do to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.dr
  store ptr %i.dq, ptr %i.ds, align 8, !tbaa !56
  %i.dt = trunc i32 %i.do to i8
  %i.du = getelementptr i8, ptr %i.dq, i64 8
  store i8 %i.dt, ptr %i.du, align 1, !tbaa !26
  store ptr %0, ptr %i.dq, align 8, !tbaa !56
  %i.dv = load i8, ptr %i.a, align 2, !tbaa !26
  %i.dw = zext i8 %i.dv to i32
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.dx = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %i.dy = add nuw nsw i32 %i.dx, %i.dw            ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %indvars.iv.next
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !56 ; 3 uses
  %i.eb = zext nneg i32 %i.dy to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.eb
  store ptr %i.ea, ptr %i.ec, align 8, !tbaa !56
  %i.ed = trunc i32 %i.dy to i8
  %i.ee = getelementptr i8, ptr %i.ea, i64 8
  store i8 %i.ed, ptr %i.ee, align 1, !tbaa !26
  store ptr %0, ptr %i.ea, align 8, !tbaa !56
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.f, !llvm.loop !357

bb.g:                                             ; preds = %.lr.ph61, %bb.g
  %indvars.iv63 = phi i64 [ 0, %.lr.ph61 ], [ %indvars.iv.next64, %bb.g ] ; 5 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv63
  %i.ef = load ptr, ptr %gep, align 8, !tbaa !56  ; 3 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv63
  store ptr %i.ef, ptr %i.eg, align 8, !tbaa !56
  %i.eh = trunc i64 %indvars.iv63 to i8
  %i.ei = getelementptr i8, ptr %i.ef, i64 8
  store i8 %i.eh, ptr %i.ei, align 1, !tbaa !26
  store ptr %2, ptr %i.ef, align 8, !tbaa !56
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1
  %i.ej = load i8, ptr %i.bs, align 1, !tbaa !26
  %i.ek = zext i8 %i.ej to i32
  %i.el = sub nsw i32 %i.ek, %1
  %i.em = sext i32 %i.el to i64
  %.not.not = icmp slt i64 %indvars.iv63, %i.em
  br i1 %.not.not, label %bb.g, label %.loopexit, !llvm.loop !358

.loopexit:                                        ; preds = %bb.g, %.preheader, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit55
  %i.en = load i8, ptr %i.a, align 2, !tbaa !26
  %i.eo = trunc i32 %1 to i8                      ; 2 uses
  %i.ep = add i8 %i.en, %i.eo
  store i8 %i.ep, ptr %i.a, align 2, !tbaa !26
  %i.eq = load i8, ptr %i.bs, align 1, !tbaa !26
  %i.er = sub i8 %i.eq, %i.eo
  store i8 %i.er, ptr %i.bs, align 1, !tbaa !26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE23rebalance_left_to_rightEiPSH_PSF_(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 10         ; 4 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !26    ; 2 uses
  %i.c = zext i8 %i.b to i64                      ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %4 = shl nuw nsw i64 %i.c, 32
  %sext.i = add nsw i64 %4, -4294967296
  %5 = ashr exact i64 %sext.i, 32
  %6 = getelementptr inbounds [40 x i8], ptr %i.d, i64 %5 ; 2 uses
  %.idx.i = mul nsw i64 %i.c, -40
  %i.e = getelementptr inbounds i8, ptr %6, i64 %.idx.i
  %.not16.i = icmp eq i8 %i.b, 0
  br i1 %.not16.i, label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE19transfer_n_backwardEmmmPSH_PSF_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.f = zext i32 %1 to i64
  %i.g = add nuw nsw i64 %i.c, %i.f
  %i.h = shl i64 %i.g, 32
  %sext15.i = add i64 %i.h, -4294967296
  %i.i = ashr exact i64 %sext15.i, 32
  %i.j = getelementptr inbounds [40 x i8], ptr %i.d, i64 %i.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i, %.lr.ph.preheader.i
  %.018.i = phi ptr [ %i.aa, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i ], [ %i.j, %.lr.ph.preheader.i ] ; 5 uses
  %.01417.i = phi ptr [ %i.z, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i ], [ %6, %.lr.ph.preheader.i ] ; 6 uses
  %i.k = load i32, ptr %.01417.i, align 8, !tbaa !124
  store i32 %i.k, ptr %.018.i, align 8, !tbaa !124
  %i.l = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.01417.i, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 24 ; 3 uses
  store ptr %i.n, ptr %i.l, align 8, !tbaa !30
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !25   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.01417.i, i64 24 ; 5 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.01417.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !29   ; 2 uses
  %i.t = icmp ult i64 %i.s, 16
  tail call void @llvm.assume(i1 %i.t)
  %i.u = add nuw nsw i64 %i.s, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.n, ptr noundef nonnull align 8 dereferenceable(1) %i.p, i64 %i.u, i1 false)
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i
  store ptr %i.o, ptr %i.l, align 8, !tbaa !25
  %i.v = load i64, ptr %i.p, align 8, !tbaa !26
  store i64 %i.v, ptr %i.n, align 8, !tbaa !26
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.01417.i, i64 16 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %.018.i, i64 16
  store i64 %i.x, ptr %i.y, align 8, !tbaa !29
  store ptr %i.p, ptr %i.m, align 8, !tbaa !25
  store i64 0, ptr %i.w, align 8, !tbaa !29
  store i8 0, ptr %i.p, align 8, !tbaa !26
  %i.z = getelementptr inbounds i8, ptr %.01417.i, i64 -40 ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.018.i, i64 -40
  %.not.i = icmp eq ptr %i.z, %i.e
  br i1 %.not.i, label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE19transfer_n_backwardEmmmPSH_PSF_.exit, label %.lr.ph.i, !llvm.loop !4

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE19transfer_n_backwardEmmmPSH_PSF_.exit: ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i, %bb.a
  %i.ab = add nsw i32 %1, -1                      ; 3 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !26
  %i.af = zext i8 %i.ae to i64
  %i.ag = load ptr, ptr %0, align 8, !tbaa !56
  %i.ah = getelementptr inbounds [40 x i8], ptr %i.d, i64 %i.ac ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.aj = getelementptr inbounds nuw [40 x i8], ptr %i.ai, i64 %i.af ; 5 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !124
  store i32 %i.ak, ptr %i.ah, align 8, !tbaa !124
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 3 uses
  store ptr %i.an, ptr %i.al, align 8, !tbaa !30
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !25 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 5 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i45

bb.c:                                             ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE19transfer_n_backwardEmmmPSH_PSF_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !29 ; 2 uses
  %i.at = icmp ult i64 %i.as, 16
  tail call void @llvm.assume(i1 %i.at)
  %i.au = add nuw nsw i64 %i.as, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, ptr noundef nonnull align 8 dereferenceable(1) %i.ap, i64 %i.au, i1 false)
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i45: ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE19transfer_n_backwardEmmmPSH_PSF_.exit
  store ptr %i.ao, ptr %i.al, align 8, !tbaa !25
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !26
  store i64 %i.av, ptr %i.an, align 8, !tbaa !26
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i45
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !29
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !29
  store ptr %i.ap, ptr %i.am, align 8, !tbaa !25
  store i64 0, ptr %i.aw, align 8, !tbaa !29
  store i8 0, ptr %i.ap, align 8, !tbaa !26
  %i.az = getelementptr i8, ptr %0, i64 10        ; 7 uses
  %i.ba = load i8, ptr %i.az, align 2, !tbaa !26
  %i.bb = zext i8 %i.ba to i32                    ; 2 uses
  %i.bc = sub nsw i32 %i.bb, %i.ab
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds [40 x i8], ptr %i.be, i64 %i.bd ; 2 uses
  %.idx.i47 = mul nuw nsw i64 %i.ac, 40
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.idx.i47
  %.not13.i = icmp eq i32 %i.ab, 0
  br i1 %.not13.i, label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit, label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i51
  %.015.i = phi ptr [ %i.bx, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i51 ], [ %i.d, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit ] ; 5 uses
  %.01214.i = phi ptr [ %i.bw, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i51 ], [ %i.bf, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit ] ; 6 uses
  %i.bh = load i32, ptr %.01214.i, align 8, !tbaa !124
  store i32 %i.bh, ptr %.015.i, align 8, !tbaa !124
  %i.bi = getelementptr inbounds nuw i8, ptr %.015.i, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.01214.i, i64 8 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.015.i, i64 24 ; 3 uses
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !30
  %i.bl = load ptr, ptr %i.bj, align 8, !tbaa !25 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.01214.i, i64 24 ; 5 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i50

bb.d:                                             ; preds = %.lr.ph.i49
  %i.bo = getelementptr inbounds nuw i8, ptr %.01214.i, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !29 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, 16
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = add nuw nsw i64 %i.bp, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bk, ptr noundef nonnull align 8 dereferenceable(1) %i.bm, i64 %i.br, i1 false)
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i50: ; preds = %.lr.ph.i49
  store ptr %i.bl, ptr %i.bi, align 8, !tbaa !25
  %i.bs = load i64, ptr %i.bm, align 8, !tbaa !26
  store i64 %i.bs, ptr %i.bk, align 8, !tbaa !26
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i51

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i51: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i50, %bb.d
  %i.bt = getelementptr inbounds nuw i8, ptr %.01214.i, i64 16 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !29
  %i.bv = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !29
  store ptr %i.bm, ptr %i.bj, align 8, !tbaa !25
  store i64 0, ptr %i.bt, align 8, !tbaa !29
  store i8 0, ptr %i.bm, align 8, !tbaa !26
  %i.bw = getelementptr inbounds nuw i8, ptr %.01214.i, i64 40 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.015.i, i64 40
  %.not.i52 = icmp eq ptr %i.bw, %i.bg
  br i1 %.not.i52, label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit.loopexit, label %.lr.ph.i49, !llvm.loop !3

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit.loopexit: ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIiS9_EESK_PSF_.exit.i51
  %.pre = load i8, ptr %i.az, align 2, !tbaa !26
  %.pre64 = zext i8 %.pre to i32
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit: ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit.loopexit, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit
  %.pre-phi = phi i32 [ %.pre64, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit.loopexit ], [ %i.bb, %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit ]
  %i.by = load ptr, ptr %0, align 8, !tbaa !56
  %i.bz = load i8, ptr %i.ad, align 8, !tbaa !26
  %i.ca = zext i8 %i.bz to i64
  %i.cb = sub nsw i32 %.pre-phi, %1
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ce = getelementptr inbounds nuw [40 x i8], ptr %i.cd, i64 %i.ca ; 4 uses
  %i.cf = getelementptr inbounds [40 x i8], ptr %i.be, i64 %i.cc ; 5 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !124
  store i32 %i.cg, ptr %i.ce, align 8, !tbaa !124
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 24 ; 3 uses
  store ptr %i.cj, ptr %i.ch, align 8, !tbaa !30
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !25 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 24 ; 5 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i53

bb.e:                                             ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !29 ; 2 uses
  %i.cp = icmp ult i64 %i.co, 16
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = add nuw nsw i64 %i.co, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cj, ptr noundef nonnull align 8 dereferenceable(1) %i.cl, i64 %i.cq, i1 false)
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i53: ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE10transfer_nEmmmPSH_PSF_.exit
  store ptr %i.ck, ptr %i.ch, align 8, !tbaa !25
  %i.cr = load i64, ptr %i.cl, align 8, !tbaa !26
  store i64 %i.cr, ptr %i.cj, align 8, !tbaa !26
  br label %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit55

_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit55: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i53
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !29
  store ptr %i.cl, ptr %i.ci, align 8, !tbaa !25
  store i64 0, ptr %i.cs, align 8, !tbaa !29
  store i8 0, ptr %i.cl, align 8, !tbaa !26
  %i.cv = getelementptr i8, ptr %0, i64 11
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !26
  %.not.i56 = icmp eq i8 %i.cw, 0
  br i1 %.not.i56, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %_ZN4absl7debian318container_internal10btree_nodeINS1_10map_paramsIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS9_EELi256ELb0EEEE8transferEmmPSH_PSF_.exit55
  %i.cx = load i8, ptr %i.a, align 1, !tbaa !26   ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 9 uses
  %i.cz = zext i8 %i.cx to i64                    ; 5 uses
  %i.da = sext i32 %1 to i64                      ; 3 uses
  %i.db = and i64 %i.cz, 1
  %lcmp.mod.not.not = icmp eq i64 %i.db, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

end_hunk_0
