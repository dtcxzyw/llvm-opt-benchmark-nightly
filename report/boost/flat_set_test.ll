Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_set_test?download=true
inline.NumInlined: 26547
inline.NumDeleted: 4087
loop-unroll.NumCompletelyUnrolled: 342
loop-unroll.NumRuntimeUnrolled: 657
loop-unroll.NumUnrolled: 1009
begin_hunk_0_@_ZN5boost9container4test54test_set_methods_with_initializer_list_as_argument_forINS0_13flat_multisetIiSt4lessIiEvEEEEbv:bb.a
  %i.fw = load i64, ptr %i.bh, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i158 = icmp eq i64 %i.fw, 0
  br i1 %.not.i.i.i.i158, label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit159, label %bb.am

bb.am:                                            ; preds = %.critedge58
  %i.fx = load ptr, ptr %6, align 8, !tbaa !376
  %i.fy = shl i64 %i.fw, 2
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.fy) #24
  br label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit159

_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit159: ; preds = %.critedge58, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.fz = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i160 = icmp eq i64 %i.ga, 0
  br i1 %.not.i.i.i.i160, label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit161, label %bb.an

bb.an:                                            ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit159
  %i.gb = load ptr, ptr %5, align 8, !tbaa !376
  %i.gc = shl i64 %i.ga, 2
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gc) #24
  br label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit161

_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit161: ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit159, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.gd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i162 = icmp eq i64 %i.ge, 0
  br i1 %.not.i.i.i.i162, label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit163, label %bb.ao

bb.ao:                                            ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit161
  %i.gf = load ptr, ptr %4, align 8, !tbaa !376
  %i.gg = shl i64 %i.ge, 2
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gg) #24
  br label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit163

_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit163: ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit161, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i164 = icmp eq i64 %i.gi, 0
  br i1 %.not.i.i.i.i164, label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit165, label %bb.ap

bb.ap:                                            ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit163
  %i.gj = load ptr, ptr %3, align 8, !tbaa !376
  %i.gk = shl i64 %i.gi, 2
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gk) #24
  br label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit165

_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit165: ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit163, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.aq

bb.aq:                                            ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit165, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit157, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit145, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit151, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit147, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit125
  %.6 = phi i1 [ false, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit147 ], [ false, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit151 ], [ false, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit125 ], [ %not., %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit145 ], [ false, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit157 ], [ false, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit165 ]
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i166 = icmp eq i64 %i.gm, 0
  br i1 %.not.i.i.i.i166, label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit167, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gn = load ptr, ptr %2, align 8, !tbaa !376
  %i.go = shl i64 %i.gm, 2
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.go) #24
  br label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit167

_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit167: ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i168 = icmp eq i64 %i.gq, 0
  br i1 %.not.i.i.i.i168, label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit169, label %bb.as

bb.as:                                            ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit167
  %i.gr = load ptr, ptr %1, align 8, !tbaa !376
  %i.gs = shl i64 %i.gq, 2
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gs) #24
  br label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit169

_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit169: ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit167, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i1 %.6

bb.at:                                            ; preds = %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit143, %.body64
  %.pn50 = phi { ptr, i32 } [ %i.ep, %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit143 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body64 ] ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i170 = icmp eq i64 %i.gu, 0
  br i1 %.not.i.i.i.i170, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.at, %bb.d
  %.sink239 = phi i64 [ %i.m, %bb.d ], [ %i.gu, %bb.at ]
  %.pn50.pn.ph = phi { ptr, i32 } [ %i.k, %bb.d ], [ %.pn50, %bb.at ]
  %i.gv = load ptr, ptr %2, align 8, !tbaa !376
  %i.gw = shl i64 %.sink239, 2
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gw) #24
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.at, %bb.d
  %.pn50.pn = phi { ptr, i32 } [ %i.k, %bb.d ], [ %.pn50, %bb.at ], [ %.pn50.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i172 = icmp eq i64 %i.gy, 0
  br i1 %.not.i.i.i.i172, label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit173, label %bb.au

bb.au:                                            ; preds = %.body
  %i.gz = load ptr, ptr %1, align 8, !tbaa !376
  %i.ha = shl i64 %i.gy, 2
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.ha) #24
  br label %_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit173

_ZN5boost9container3dtl9flat_treeIiNS_11move_detail8identityIiEESt4lessIiEvED2Ev.exit173: ; preds = %.body, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE24boost_container_flat_setEC2ERKS6_.exit:
  store i32 112, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.a = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.63, i32 noundef 124, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.b = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 125, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.c = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 126, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.d = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.e = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.63, i32 noundef 128, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.f = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.63, i32 noundef 129, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 223, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.g = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.63, i32 noundef 135, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.h = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.63, i32 noundef 139, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.i = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.63, i32 noundef 140, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.j = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 141, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.k = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 142, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.l = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 143, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 334, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.m = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.63, i32 noundef 149, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.n = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.63, i32 noundef 151, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.o = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 152, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.p = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.63, i32 noundef 153, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.q = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 154, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.r = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 155, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.s = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 156, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 445, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.t = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.63, i32 noundef 162, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.u = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.v = add i32 %i.u, 1                          ; 2 uses
  store i32 %i.v, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.w = icmp eq i32 %i.v, 446
  %i.x = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.63, i32 noundef 164, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext %i.w) ; 0 uses
  %i.y = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.63, i32 noundef 166, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.z = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 167, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.aa = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 168, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ab = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.63, i32 noundef 169, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ac = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 170, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ad = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 171, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 556, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ae = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.63, i32 noundef 177, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.af = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ag = add i32 %i.af, 1                        ; 2 uses
  store i32 %i.ag, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ah = icmp eq i32 %i.ag, 557                  ; 2 uses
  %i.ai = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.63, i32 noundef 179, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext %i.ah) ; 0 uses
  %i.aj = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.63, i32 noundef 181, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext %i.ah) ; 0 uses
  %i.ak = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 182, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.al = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 183, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.am = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 184, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.an = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.63, i32 noundef 185, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ao = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.63, i32 noundef 186, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 667, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ap = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.63, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.aq = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ar = add i32 %i.aq, 1                        ; 2 uses
  store i32 %i.ar, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.as = icmp eq i32 %i.ar, 668
  %i.at = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.63, i32 noundef 194, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext %i.as) ; 0 uses
  %i.au = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 196, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.av = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 197, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.aw = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 198, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ax = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 199, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ay = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 200, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.az = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 201, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ba = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 202, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bb = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.63, i32 noundef 203, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bc = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.63, i32 noundef 204, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bd = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.63, i32 noundef 205, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  tail call void @_ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE24boost_container_flat_setEEEEvv()
  store i32 112, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.be = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.63, i32 noundef 222, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bf = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 223, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bg = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 224, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bh = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 225, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bi = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.63, i32 noundef 226, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bj = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.63, i32 noundef 227, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 223, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.bk = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.63, i32 noundef 236, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bl = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367, !noalias !4193
  %.fr.i.i.i.i.i73 = freeze i32 %i.bl
  %i.bm = add i32 %.fr.i.i.i.i.i73, 1             ; 2 uses
  store i32 %i.bm, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367, !noalias !4193
  %i.bn = icmp eq i32 %i.bm, 224
  %i.bo = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.63, i32 noundef 238, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext %i.bn) ; 0 uses
  %i.bp = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 239, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bq = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 240, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.br = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 241, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 334, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.bs = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.63, i32 noundef 247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bt = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 249, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bu = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 250, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bv = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 251, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 446, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.bw = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.63, i32 noundef 259, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bx = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 260, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.by = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 261, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bz = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 262, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ca = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 263, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cb = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 264, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 557, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.cc = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.63, i32 noundef 272, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cd = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 273, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ce = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 274, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cf = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 275, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cg = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 276, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ch = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 277, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  tail call void @_ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE24boost_container_flat_setEEEEvv()
  store i32 667, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !367
  %i.ci = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.63, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cj = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !367
  %i.ck = add i32 %i.cj, 1                        ; 2 uses
  store i32 %i.ck, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !367
  %i.cl = icmp eq i32 %i.ck, 668                  ; 2 uses
  %i.cm = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.63, i32 noundef 294, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext %i.cl) ; 0 uses
  %i.cn = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.63, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext %i.cl) ; 0 uses
  %i.co = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cp = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 298, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cq = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 299, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cr = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 300, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cs = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 301, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ct = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.63, i32 noundef 302, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cu = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 303, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cv = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 304, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cw = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 305, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cx = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.63, i32 noundef 306, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cy = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.63, i32 noundef 307, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_flat_setEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cz = tail call noundef i32 @_ZN5boost13report_errorsEv()
  %i.da = icmp eq i32 %i.cz, 0
  ret i1 %i.da
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE29boost_container_flat_multisetEC2ERKS6_.exit:
  store i32 112, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.a = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.63, i32 noundef 124, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.b = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 125, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.c = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 126, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.d = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.e = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.63, i32 noundef 128, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.f = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.63, i32 noundef 129, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 223, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.g = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.63, i32 noundef 135, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.h = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.63, i32 noundef 139, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.i = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.63, i32 noundef 140, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.j = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 141, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.k = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 142, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.l = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 143, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 334, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.m = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.63, i32 noundef 149, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.n = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.63, i32 noundef 151, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.o = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 152, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.p = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.63, i32 noundef 153, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.q = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 154, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.r = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 155, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.s = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 156, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 445, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.t = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.63, i32 noundef 162, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.u = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.v = add i32 %i.u, 1                          ; 2 uses
  store i32 %i.v, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.w = icmp eq i32 %i.v, 446
  %i.x = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.63, i32 noundef 164, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext %i.w) ; 0 uses
  %i.y = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.63, i32 noundef 166, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.z = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 167, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.aa = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 168, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ab = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.63, i32 noundef 169, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ac = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 170, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ad = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 171, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 556, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ae = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.63, i32 noundef 177, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.af = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ag = add i32 %i.af, 1                        ; 2 uses
  store i32 %i.ag, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ah = icmp eq i32 %i.ag, 557                  ; 2 uses
  %i.ai = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.63, i32 noundef 179, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext %i.ah) ; 0 uses
  %i.aj = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.63, i32 noundef 181, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext %i.ah) ; 0 uses
  %i.ak = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 182, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.al = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 183, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.am = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 184, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.an = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.63, i32 noundef 185, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ao = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.63, i32 noundef 186, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 667, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ap = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.63, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.aq = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.ar = add i32 %i.aq, 1                        ; 2 uses
  store i32 %i.ar, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.as = icmp eq i32 %i.ar, 668
  %i.at = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.63, i32 noundef 194, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext %i.as) ; 0 uses
  %i.au = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 196, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.av = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 197, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.aw = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 198, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ax = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 199, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ay = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 200, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.az = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 201, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ba = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 202, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bb = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.63, i32 noundef 203, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bc = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.63, i32 noundef 204, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bd = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.63, i32 noundef 205, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  tail call void @_ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE29boost_container_flat_multisetEEEEvv()
  store i32 112, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.be = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.63, i32 noundef 222, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bf = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 223, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bg = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 224, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bh = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 225, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bi = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.63, i32 noundef 226, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bj = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.63, i32 noundef 227, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 223, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.bk = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.63, i32 noundef 236, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bl = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367, !noalias !4200
  %.fr.i.i.i.i.i73 = freeze i32 %i.bl
  %i.bm = add i32 %.fr.i.i.i.i.i73, 1             ; 2 uses
  store i32 %i.bm, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367, !noalias !4200
  %i.bn = icmp eq i32 %i.bm, 224
  %i.bo = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.63, i32 noundef 238, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext %i.bn) ; 0 uses
  %i.bp = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 239, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bq = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 240, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.br = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 241, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 334, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.bs = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.63, i32 noundef 247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bt = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 249, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bu = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 250, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bv = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 251, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 446, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.bw = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.63, i32 noundef 259, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bx = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 260, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.by = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 261, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bz = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 262, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ca = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 263, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cb = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 264, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 557, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !367
  %i.cc = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.63, i32 noundef 272, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cd = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 273, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ce = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 274, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cf = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 275, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cg = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 276, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ch = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 277, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  tail call void @_ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE29boost_container_flat_multisetEEEEvv()
  store i32 667, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !367
  %i.ci = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.63, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cj = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !367
  %i.ck = add i32 %i.cj, 1                        ; 2 uses
  store i32 %i.ck, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !367
  %i.cl = icmp eq i32 %i.ck, 668                  ; 2 uses
  %i.cm = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.63, i32 noundef 294, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext %i.cl) ; 0 uses
  %i.cn = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.63, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext %i.cl) ; 0 uses
  %i.co = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.63, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cp = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.63, i32 noundef 298, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cq = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.63, i32 noundef 299, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cr = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.63, i32 noundef 300, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cs = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.63, i32 noundef 301, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ct = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.63, i32 noundef 302, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cu = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.63, i32 noundef 303, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cv = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.63, i32 noundef 304, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cw = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.63, i32 noundef 305, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cx = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.63, i32 noundef 306, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cy = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.63, i32 noundef 307, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI29boost_container_flat_multisetEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cz = tail call noundef i32 @_ZN5boost13report_errorsEv()
  %i.da = icmp eq i32 %i.cz, 0
  ret i1 %i.da
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9intrusive4test20test_iterator_randomINS_9container8flat_setIiSt4lessIiEvEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat {
bb.a:
  %1 = alloca %"class.boost::container::vec_iterator", align 8 ; 4 uses
  %2 = alloca %"class.boost::container::vec_iterator", align 8 ; 4 uses
  %3 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  %4 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  %5 = alloca %"class.boost::movelib::reverse_iterator.361", align 8 ; 4 uses
  %6 = alloca %"class.boost::movelib::reverse_iterator.361", align 8 ; 4 uses
  %7 = alloca %"class.boost::movelib::reverse_iterator.362", align 8 ; 4 uses
  %8 = alloca %"class.boost::movelib::reverse_iterator.362", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  tail call void @_ZN5boost9intrusive4test42test_iterator_bidirectional_and_compatibleINS_9container8flat_setIiSt4lessIiEvEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(24) %0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4237)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4238)
  %i.a = load ptr, ptr %0, align 8, !tbaa !368, !noalias !4239 ; 2 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !393, !alias.scope !4239
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4240)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4241)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !364, !noalias !4242
  %i.d = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.c
  store ptr %i.d, ptr %2, align 8, !tbaa !393, !alias.scope !4242
  call void @_ZN5boost9intrusive4test30test_iterator_random_functionsINS_9container8flat_setIiSt4lessIiEvEENS3_12vec_iteratorIPiLb0EEEEEvRKT_T0_SE_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %1, ptr noundef nonnull align 8 dead_on_return %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !4243)
  call void @llvm.experimental.noalias.scope.decl(metadata !4244)
  %i.e = load ptr, ptr %0, align 8, !tbaa !368, !noalias !4245 ; 2 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !391, !alias.scope !4245
  call void @llvm.experimental.noalias.scope.decl(metadata !4246)
  call void @llvm.experimental.noalias.scope.decl(metadata !4247)
  call void @llvm.experimental.noalias.scope.decl(metadata !4248)
  %i.f = load i64, ptr %i.b, align 8, !tbaa !364, !noalias !4249
  %i.g = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.f
  store ptr %i.g, ptr %4, align 8, !tbaa !391, !alias.scope !4249
  call void @_ZN5boost9intrusive4test30test_iterator_random_functionsINS_9container8flat_setIiSt4lessIiEvEENS3_12vec_iteratorIPiLb1EEEEEvRKT_T0_SE_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.experimental.noalias.scope.decl(metadata !4250)
  %i.h = load ptr, ptr %0, align 8, !tbaa !368, !noalias !4251 ; 2 uses
  %i.i = load i64, ptr %i.b, align 8, !tbaa !364, !noalias !4251
  %i.j = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.i
  store ptr %i.j, ptr %5, align 8, !tbaa !393, !alias.scope !4250
  store ptr %i.h, ptr %6, align 8, !tbaa !393, !alias.scope !4252
  call void @_ZN5boost9intrusive4test30test_iterator_random_functionsINS_9container8flat_setIiSt4lessIiEvEENS_7movelib16reverse_iteratorINS3_12vec_iteratorIPiLb0EEEEEEEvRKT_T0_SH_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dead_on_return %6)
  call void @llvm.experimental.noalias.scope.decl(metadata !4253)
  %i.k = load ptr, ptr %0, align 8, !tbaa !368, !noalias !4254 ; 2 uses
  %i.l = load i64, ptr %i.b, align 8, !tbaa !364, !noalias !4254
  %i.m = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.l
  store ptr %i.m, ptr %7, align 8, !tbaa !391, !alias.scope !4253
  store ptr %i.k, ptr %8, align 8, !tbaa !391, !alias.scope !4255
  call void @_ZN5boost9intrusive4test30test_iterator_random_functionsINS_9container8flat_setIiSt4lessIiEvEENS_7movelib16reverse_iteratorINS3_12vec_iteratorIPiLb1EEEEEEEvRKT_T0_SH_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %7, ptr noundef nonnull align 8 dead_on_return %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost13report_errorsEv() local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5boost6detail12test_resultsEv.exit, !prof !556

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #24
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN5boost6detail12test_resultsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !558
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !559
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #24
  br label %_ZN5boost6detail12test_resultsEv.exit

_ZN5boost6detail12test_resultsEv.exit:            ; preds = %bb.a, %bb.b, %bb.c
  store i8 1, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !558
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !367 ; 4 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_ZN5boost6detail12test_resultsEv.exit
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.3, i64 noundef 19) ; 0 uses
  %i.h = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !443
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !458  ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.e, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt16__throw_bad_castv() #27
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.o = load i8, ptr %i.n, align 8, !tbaa !463
  %.not.i1.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i1.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 67
  %i.q = load i8, ptr %i.p, align 1, !tbaa !358
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.m)
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !443
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef signext i8 %i.t(ptr noundef nonnull align 8 dereferenceable(570) %i.m, i8 noundef signext 10), !inline_history !27
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i = phi i8 [ %i.q, %bb.f ], [ %i.u, %bb.g ]
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i)
  br label %bb.l

bb.h:                                             ; preds = %_ZN5boost6detail12test_resultsEv.exit
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %i.e) ; 6 uses
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull @.str.4, i64 noundef 6) ; 0 uses
  %i.y = icmp ne i32 %i.e, 1                      ; 2 uses
  %i.z = select i1 %i.y, ptr @.str.6, ptr @.str.5
  %i.aa = zext i1 %i.y to i64
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull %i.z, i64 noundef %i.aa) ; 0 uses
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull @.str.7, i64 noundef 10) ; 0 uses
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !443
  %i.ae = getelementptr i8, ptr %i.ad, i64 -24
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds i8, ptr %i.w, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 240
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !458 ; 6 uses
  %.not.i.i.i7 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i7, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i8

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt16__throw_bad_castv() #27
end_hunk_0
