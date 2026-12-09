Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/pulldown_cmark-f34de3d7b7a1c862.pulldown_cmark.897fb7e230ac415f-cgu.2?download=true
inline.NumInlined: 220
inline.NumDeleted: 102
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBE_7strings6CowStrB1h_EEBE_:bb.a
bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !92, !nonnull !6, !noundef !6
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %.val1.i, i64 noundef 1) #16, !noalias !92
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit: ; preds = %bb.c, %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.g = load i8, ptr %i.f, align 8, !range !7, !alias.scope !93, !noundef !6
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit3

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i1 = load i64, ptr %i.i, align 8, !alias.scope !93, !noundef !6 ; 2 uses
  %i.j = icmp eq i64 %.val1.i1, 0
  br i1 %i.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit3, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i2 = load ptr, ptr %i.k, align 8, !alias.scope !93, !nonnull !6, !noundef !6
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i2, i64 noundef range(i64 1, 0) %.val1.i1, i64 noundef 1) #16, !noalias !93
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit3

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit3: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit, %bb.d, %bb.e
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB7_6Parser16scan_inline_html0B9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 !guid !94 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  %i.e = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %i.f = call noundef i64 @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_containers(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a) ; 0 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, i64 } @_RNCNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_link_label0B5_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 !guid !95 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  %i.e = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %i.f = call noundef i64 @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_containers(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a) ; 0 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.g, 1
  ret { i64, i64 } %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNSNvYNCNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtBc_6Parser16scan_inline_html0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRShEE9call_once6vtableBe_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !102 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !103
  store ptr %1, ptr %i.a, align 8, !noalias !103
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.c, align 8, !noalias !103
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !noalias !103
  %i.f = call noundef i64 @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_containers(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a), !noalias !104 ; 0 uses
  %i.g = load i64, ptr %i.e, align 8, !noalias !103, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !103
  ret i64 %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, i64 } @_RNSNvYNCNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_link_label0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRShEE9call_once6vtableBa_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !111 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !112
  store ptr %1, ptr %i.a, align 8, !noalias !112
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.c, align 8, !noalias !112
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !noalias !112
  %i.f = call noundef i64 @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_containers(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a), !noalias !113 ; 0 uses
  %i.g = load i64, ptr %i.e, align 8, !noalias !112, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !112
  %i.h = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.g, 1
  ret { i64, i64 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser13handle_inline(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !317 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [1 x i8], align 1                 ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [1 x i8], align 1                 ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 9 uses
  %i.h = alloca [56 x i8], align 8                ; 13 uses
  %i.i = alloca [48 x i8], align 8                ; 12 uses
  %i.j = alloca [48 x i8], align 8                ; 10 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [56 x i8], align 8                ; 13 uses
  %i.n = alloca [40 x i8], align 8                ; 10 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [32 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 20 uses
  %.sroa.12.i.i = alloca [7 x i8], align 1        ; 5 uses
  %.sroa.8.i.i = alloca [7 x i8], align 1         ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 10 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [56 x i8], align 8                ; 12 uses
  %i.w = alloca [40 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 11 uses
  %i.ac = alloca [40 x i8], align 8               ; 7 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.5538.i = alloca [7 x i8], align 1        ; 7 uses
  %i.af = alloca [56 x i8], align 8               ; 15 uses
  %.sroa.8525.i = alloca [7 x i8], align 1        ; 5 uses
  %.sroa.15535.i = alloca [7 x i8], align 1       ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.13493.i = alloca [7 x i8], align 1       ; 8 uses
  %i.ah = alloca [40 x i8], align 8               ; 10 uses
  %.sroa.6511.i = alloca [7 x i8], align 1        ; 5 uses
  %.sroa.15480.i = alloca [7 x i8], align 1       ; 5 uses
  %.sroa.13.i = alloca [7 x i8], align 1          ; 4 uses
  %.sroa.9.sroa.0.i = alloca [7 x i8], align 1    ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 9 uses
  %.sroa.6448.sroa.0.i = alloca [16 x i8], align 8 ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 10 uses
  %.sroa.14.i = alloca [16 x i8], align 8         ; 8 uses
  %i.am = alloca [32 x i8], align 8               ; 6 uses
  %i.an = alloca [40 x i8], align 8               ; 10 uses
  %i.ao = alloca [56 x i8], align 8               ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13493.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !319)
  %i.ap = tail call { i64, i64 } @_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyINtNtCshzWfHUSfYae_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @104), !noalias !319 ; 2 uses
  %i.aq = extractvalue { i64, i64 } %i.ap, 0
  %i.ar = extractvalue { i64, i64 } %i.ap, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) @106, i64 32, i1 false), !noalias !318
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i64 %i.aq, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !319, !noalias !318
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 %i.ar, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !319, !noalias !318
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 48 ; 4 uses
  store i8 0, ptr %i.as, align 8, !alias.scope !319, !noalias !318
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %.not234.i = icmp eq i64 %i.aw, 0
  br i1 %.not234.i, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #19
          to label %bb.d unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.az = getelementptr [8 x i8], ptr %i.ay, i64 %i.aw
  %i.ba = getelementptr i8, ptr %i.az, i64 -8
  %i.bb = load i64, ptr %i.ba, align 8, !range !11, !noundef !6 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 53 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 53 uses
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.bf = icmp ult i64 %i.bb, %i.be
  br i1 %i.bf, label %bb.e, label %.invoke.invoke.i

.critedge261.i:                                   ; preds = %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.lb, %bb.la, %bb.ji, %bb.jh, %bb.jd, %bb.jc, %.body369.thread.i, %bb.ie, %bb.id, %.body343.thread.i, %bb.dx, %bb.dw, %.body.i.i, %bb.dh, %.loopexit.split-lp854.i.loopexit.split-lp.loopexit.split-lp, %.body309.thread.i, %bb.cu, %bb.cr, %bb.ch, %bb.cg, %bb.cf, %bb.bz, %bb.bu, %.body297.i, %bb.bl, %bb.bh, %bb.bc, %bb.ay
  %.pn258.i = phi { ptr, i32 } [ %.pn.i, %bb.la ], [ %i.kk, %.body309.thread.i ], [ %i.ip, %bb.cf ], [ %i.jx, %bb.cu ], [ %i.hx, %.body297.i ], [ %.pn.i.i, %.body.i.i ], [ %i.ut, %.body343.thread.i ], [ %lpad.thr_comm.split-lp654.i, %bb.ie ], [ %.pn.i, %.body369.thread.i ], [ %lpad.loopexit.split-lp4697, %bb.dh ], [ %i.ip, %bb.cg ], [ %i.ip, %bb.ch ], [ %i.hc, %bb.bh ], [ %i.gv, %bb.bc ], [ %i.gs, %bb.ay ], [ %i.hf, %bb.bl ], [ %.pn.i, %bb.lb ], [ %i.jv, %bb.cr ], [ %lpad.loopexit.split-lp4697, %.loopexit.split-lp854.i.loopexit.split-lp.loopexit.split-lp ], [ %i.id, %bb.bu ], [ %.pn.i.i, %bb.dx ], [ %.pn.i.i, %bb.dw ], [ %lpad.thr_comm.split-lp654.i, %bb.id ], [ %i.ij, %bb.bz ], [ %i.zw, %bb.jc ], [ %lpad.thr_comm771.i, %bb.ji ], [ %i.zw, %bb.jd ], [ %lpad.thr_comm771.i, %bb.jh ], [ %lpad.loopexit.split-lp4683, %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ao)
          to label %common.resume unwind label %bb.cv

bb.d:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, %bb.il, %bb.ho, %bb.cx, %bb.i, %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.bg = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.bh = getelementptr inbounds nuw [48 x i8], ptr %i.bg, i64 %i.bb
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !6 ; 43 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !318, !nonnull !6, !noundef !6 ; 29 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !318, !noundef !6 ; 3 uses
  %i.bo = icmp eq i64 %i.bj, 0
  br i1 %i.bo, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i.i = icmp ult i64 %i.bj, %i.bn
  br i1 %.not.i.i, label %bb.g, label %.split.i.i

.split.i.i:                                       ; preds = %bb.f
  %i.bp = icmp eq i64 %i.bj, %i.bn
  br i1 %i.bp, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bj
  %i.br = load i8, ptr %i.bq, align 1, !alias.scope !320, !noundef !6
  %i.bs = icmp sgt i8 %i.br, -65
  br i1 %i.bs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %.split.i.i, %bb.e
  %.not23620712078.i = icmp eq i64 %i.au, 0
  br i1 %.not23620712078.i, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1.exit, label %.lr.ph.lr.ph.i

.lr.ph.lr.ph.i:                                   ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 9 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 7 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.520.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %.sroa.4.0..sroa_idx68.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 7 uses
  %.sroa.569.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 17 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.4.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bl, i64 1 ; 2 uses
  %.sroa.9.0..sroa_idx454.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx454.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx454.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %.sroa.15480.0..sroa_idx481.i.a = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.4581.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.5582.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 17
  %.sroa.6583.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.7584.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.5.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %.sroa.5426.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.6.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.4.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %.sroa.5432.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.6433.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.4436.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.5437.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.14.0..sroa_idx444.i.a = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.419.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.14.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.4465.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.sroa.5466.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.6467.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.4469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 33
  %.sroa.5470.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.6471.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.13493.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %.sroa.14495.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.15499.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.5.0..sroa_idx.i376.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.4554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.5556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sroa.6557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 33 ; 2 uses
  %.sroa.7558.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %.sroa.8559.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %.sroa.8525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %.sroa.9527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.sroa.6.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.69.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.8.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.624.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.725.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.927.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.1028.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.826.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 25
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.4546.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.5547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6548.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.4550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 33
  %.sroa.5551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.6552.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.6448.sroa.6.0..sroa_idx3230.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  br label %.lr.ph.i.a

bb.i:                                             ; preds = %bb.g, %.split.i.i
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i64 noundef 0, i64 noundef %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #19
          to label %bb.d unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i.a:                                       ; preds = %.lr.ph.i.backedge, %.lr.ph.lr.ph.i
  %.sroa.077.02073.i = phi i64 [ 0, %.lr.ph.lr.ph.i ], [ %.sroa.077.02073.i.be, %.lr.ph.i.backedge ] ; 13 uses
  %.sroa.0126.02072.i = phi i64 [ %i.au, %.lr.ph.lr.ph.i ], [ %.sroa.0126.02072.i.be, %.lr.ph.i.backedge ] ; 70 uses
  %i.dp = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 7 uses
  %i.dq = icmp ult i64 %.sroa.0126.02072.i, %i.dp
  br i1 %i.dq, label %bb.j, label %.invoke.invoke.i

bb.j:                                             ; preds = %.lr.ph.i.a
  %i.dr = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6 ; 5 uses
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %i.dr, i64 %.sroa.0126.02072.i ; 10 uses
  %i.dt = load i8, ptr %i.ds, align 8, !range !12, !noundef !6
  switch i8 %i.dt, label %.loopexit858.i [
    i8 6, label %bb.k
    i8 7, label %bb.al
    i8 8, label %bb.dj
    i8 9, label %bb.dl
    i8 10, label %bb.lc
  ]

.loopexit858.i:                                   ; preds = %bb.j, %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit417.i, %bb.kz, %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit.i, %bb.hv, %.thread3343.i, %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit.i, %bb.di, %bb.ak, %bb.ai, %bb.ah, %bb.w
  %.sroa.091.0.i = phi i64 [ %i.mm, %bb.hv ], [ %.sroa.0126.02072.i, %bb.ah ], [ %.sroa.0126.02072.i, %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit417.i ], [ %.sroa.0126.02072.i, %bb.di ], [ %.sroa.0126.02072.i, %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit.i ], [ %.sroa.0126.02072.i, %bb.ak ], [ %.sroa.0126.02072.i, %bb.w ], [ %.sroa.0126.02072.i, %bb.ai ], [ %.sroa.0126.02072.i, %.thread3343.i ], [ %.sroa.091.4.i, %bb.kz ], [ %i.mm, %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit.i ], [ %.sroa.0126.02072.i, %bb.j ] ; 4 uses
  %i.du = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.dv = icmp ult i64 %.sroa.091.0.i, %i.du
  br i1 %i.dv, label %.outer.i, label %.invoke.invoke.i

bb.k:                                             ; preds = %bb.j
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.dx = load i64, ptr %i.dw, align 8, !noundef !6 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.dz = load i8, ptr %i.dy, align 1, !range !13, !noundef !6
  %i.ea = trunc nuw i8 %i.dz to i1                ; 3 uses
  br i1 %i.ea, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.sroa.023.0.i = phi i64 [ %i.ec, %bb.m ], [ %i.dx, %bb.k ] ; 3 uses
  %i.eb = load i64, ptr %i.dm, align 8, !noalias !318, !noundef !6
  %.not254.i = icmp eq i64 %i.eb, 0
  br i1 %.not254.i, label %bb.q, label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.ec = add i64 %i.dx, -1                       ; 2 uses
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.n, label %bb.l

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr %i.ds, align 8
  %i.ee = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.ef = icmp ult i64 %.sroa.0126.02072.i, %i.ee
  br i1 %i.ef, label %bb.o, label %.invoke.invoke.i

bb.o:                                             ; preds = %bb.n
  %i.eg = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.eh = getelementptr inbounds nuw [48 x i8], ptr %i.eg, i64 %.sroa.0126.02072.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 40
  %i.ej = load i64, ptr %i.ei, align 8, !noundef !6
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i, %bb.dm, %bb.dg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i, %bb.o
  %.sroa.0126.2.i = phi i64 [ %i.ej, %bb.o ], [ %.sroa.0126.8.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i ], [ %.sroa.0126.02072.i, %bb.dm ], [ %.sroa.0.0.lcssa.i294.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i ], [ %.sroa.0.0.lcssa.i.i, %bb.dg ] ; 2 uses
  %.sroa.077.1.i = phi i64 [ %.sroa.0126.02072.i, %bb.o ], [ %.sroa.077.5.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i ], [ %.sroa.077.02073.i, %bb.dm ], [ %.sroa.0126.02072.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i ], [ %.sroa.0126.02072.i, %bb.dg ]
  %.not236.i = icmp eq i64 %.sroa.0126.2.i, 0
  br i1 %.not236.i, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1.exit, label %.lr.ph.i.backedge

.lr.ph.i.backedge:                                ; preds = %bb.p, %.outer.i
  %.sroa.077.02073.i.be = phi i64 [ %.sroa.077.1.i, %bb.p ], [ %.sroa.091.0.i, %.outer.i ]
  %.sroa.0126.02072.i.be = phi i64 [ %.sroa.0126.2.i, %bb.p ], [ %i.aej, %.outer.i ]
  br label %.lr.ph.i.a

bb.q:                                             ; preds = %bb.l
  %.not255.i = icmp eq i64 %.sroa.023.0.i, 0
  br i1 %.not255.i, label %.critedge.i, label %bb.v

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !318
  store i64 %.sroa.023.0.i, ptr %i.ae, align 8, !noalias !321
  br label %bb.s

bb.s:                                             ; preds = %bb.u, %bb.r
  %i.ek = invoke noundef align 8 ptr @_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexENtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateE7get_mutjEB1Q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae)
          to label %.noexc.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i:                                         ; preds = %bb.s
  %.not.i275.i = icmp eq ptr %i.ek, null
  br i1 %.not.i275.i, label %bb.aj, label %bb.t

bb.t:                                             ; preds = %.noexc.i
  %i.el = invoke noundef i64 @_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexE9pop_frontB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ek)
          to label %.noexc276.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc276.i:                                      ; preds = %bb.t
  %.not6.i.i = icmp eq i64 %i.el, 0
  br i1 %.not6.i.i, label %bb.aj, label %bb.u

bb.u:                                             ; preds = %.noexc276.i
  %i.em = icmp ugt i64 %i.el, %.sroa.0126.02072.i
  br i1 %i.em, label %bb.ai, label %bb.s

bb.v:                                             ; preds = %bb.q
  %i.en = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.eo = load i64, ptr %i.en, align 8, !noundef !6 ; 2 uses
  %.not2562074.i = icmp eq i64 %i.eo, 0
  br i1 %.not2562074.i, label %.critedge.i, label %.lr.ph2077.i

.lr.ph2077.i:                                     ; preds = %bb.v, %bb.ag
  %i.ep = phi i64 [ %i.ey, %bb.ag ], [ %i.dp, %bb.v ] ; 4 uses
  %i.eq = phi ptr [ %i.fg, %bb.ag ], [ %i.dr, %bb.v ]
  %.sroa.034.12075.i = phi i64 [ %i.fj, %bb.ag ], [ %i.eo, %bb.v ] ; 8 uses
  %i.er = icmp ult i64 %.sroa.034.12075.i, %i.ep
  br i1 %i.er, label %bb.x, label %.invoke.invoke.i

bb.w:                                             ; preds = %bb.af
  store i8 0, ptr %i.as, align 8, !alias.scope !322, !noalias !318
  br label %.loopexit858.i

bb.x:                                             ; preds = %.lr.ph2077.i
  %i.es = getelementptr inbounds nuw [48 x i8], ptr %i.eq, i64 %.sroa.034.12075.i ; 2 uses
  %i.et = load i8, ptr %i.es, align 8, !range !12, !noundef !6
  %i.eu = icmp eq i8 %i.et, 6
  br i1 %i.eu, label %bb.y, label %_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i

bb.y:                                             ; preds = %bb.x
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !noundef !6 ; 2 uses
  %i.ex = icmp eq i64 %.sroa.023.0.i, %i.ew
  br i1 %i.ex, label %bb.ae, label %bb.z

_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i: ; preds = %_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i._RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit_crit_edge.i, %bb.aa, %bb.x
  %i.ey = phi i64 [ %.pre3233.i, %_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i._RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit_crit_edge.i ], [ %i.ep, %bb.aa ], [ %i.ep, %bb.x ] ; 4 uses
  %i.ez = icmp ult i64 %.sroa.034.12075.i, %i.ey
  br i1 %i.ez, label %bb.ag, label %.invoke.invoke.i

bb.z:                                             ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %i.fa = load i8, ptr %i.as, align 8, !range !13, !alias.scope !323, !noalias !318, !noundef !6
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 1, ptr %i.as, align 8, !alias.scope !323, !noalias !318
  br label %_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !324
  invoke void @_RNvMNtCsfjX3T6UU9IB_9hashbrown11rustc_entryINtNtB4_3map7HashMapjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexENtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateE11rustc_entryB21_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ao, i64 noundef %i.ew)
          to label %.noexc278.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc278.i:                                      ; preds = %bb.ab
  %i.fc = load ptr, ptr %i.ad, align 8, !noalias !324, !noundef !6 ; 2 uses
  %.not.i277.i = icmp eq ptr %i.fc, null
  br i1 %.not.i277.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.noexc278.i
  %.sroa.44.0.copyload.i.i = load i64, ptr %i.dn, align 8, !noalias !324
  %.sroa.55.0.copyload.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i, align 8, !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !325
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !325
  store i64 %.sroa.55.0.copyload.i.i, ptr %i.ac, align 8, !noalias !325
  store i64 0, ptr %i.do, align 8, !noalias !325
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !325
  %i.fd = invoke noundef nonnull ptr @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEEE14insert_no_growB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fc, i64 noundef %.sroa.44.0.copyload.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ac)
          to label %.noexc279.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !326

.noexc279.i:                                      ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !325
  br label %_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i.i

bb.ad:                                            ; preds = %.noexc278.i
  %i.fe = load ptr, ptr %i.dn, align 8, !noalias !324, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !324
  br label %_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i.i

_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i.i: ; preds = %bb.ad, %.noexc279.i
  %.pn.i.i.i = phi ptr [ %i.fd, %.noexc279.i ], [ %i.fe, %bb.ad ]
  %.sroa.0.0.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -32
  %i.ff = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexE13push_back_mutB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i.i.i, i64 noundef range(i64 1, 0) %.sroa.034.12075.i)
          to label %_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i._RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit_crit_edge.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i._RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit_crit_edge.i: ; preds = %_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i.i
  %.pre3233.i = load i64, ptr %i.bd, align 8, !alias.scope !318
  br label %_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i

bb.ae:                                            ; preds = %bb.y
  invoke fastcc void @_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser14make_code_span(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0, i64 noundef %.sroa.0126.02072.i, i64 noundef %.sroa.034.12075.i, i1 noundef zeroext %i.ea)
          to label %bb.af unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEEE5clearB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ao)
          to label %bb.w unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i
  %i.fg = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6 ; 3 uses
  %i.fh = getelementptr inbounds nuw [48 x i8], ptr %i.fg, i64 %.sroa.034.12075.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  %i.fj = load i64, ptr %i.fi, align 8, !noundef !6 ; 2 uses
  %.not256.i = icmp eq i64 %i.fj, 0
  br i1 %.not256.i, label %.critedge.i, label %.lr.ph2077.i

.critedge.i:                                      ; preds = %bb.ag, %bb.v, %bb.q
  %i.fk = phi ptr [ %i.dr, %bb.q ], [ %i.dr, %bb.v ], [ %i.fg, %bb.ag ]
  %i.fl = phi i64 [ %i.dp, %bb.q ], [ %i.dp, %bb.v ], [ %i.ey, %bb.ag ] ; 2 uses
  %i.fm = icmp ult i64 %.sroa.0126.02072.i, %i.fl
  br i1 %i.fm, label %bb.ah, label %.invoke.invoke.i

bb.ah:                                            ; preds = %.critedge.i
  %i.fn = getelementptr inbounds nuw [48 x i8], ptr %i.fk, i64 %.sroa.0126.02072.i
  store i8 1, ptr %i.fn, align 8
  br label %.loopexit858.i

bb.ai:                                            ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !318
  invoke fastcc void @_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser14make_code_span(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0, i64 noundef %.sroa.0126.02072.i, i64 noundef %i.el, i1 noundef zeroext %i.ea)
          to label %.loopexit858.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %.noexc276.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !318
  %i.fo = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.fp = icmp ult i64 %.sroa.0126.02072.i, %i.fo
  br i1 %i.fp, label %bb.ak, label %.invoke.invoke.i

bb.ak:                                            ; preds = %bb.aj
  %i.fq = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.fr = getelementptr inbounds nuw [48 x i8], ptr %i.fq, i64 %.sroa.0126.02072.i
  store i8 1, ptr %i.fr, align 8
  br label %.loopexit858.i

bb.al:                                            ; preds = %bb.j
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.ft = load i64, ptr %i.fs, align 8, !noundef !6 ; 9 uses
  %.not249.i = icmp eq i64 %i.ft, 0
  br i1 %.not249.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fu = icmp ult i64 %i.ft, %i.dp
  br i1 %i.fu, label %bb.ao, label %.invoke.invoke.i

bb.an:                                            ; preds = %bb.al
  store i8 -1, ptr %i.an, align 8, !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  br label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i

bb.ao:                                            ; preds = %bb.am
  %i.fv = getelementptr inbounds nuw [48 x i8], ptr %i.dr, i64 %i.ft
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load i64, ptr %i.fw, align 8, !noundef !6
  invoke void @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners13scan_autolink(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bj, i64 noundef %i.fx)
          to label %bb.ap unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.ao
  %i.fy = load i8, ptr %i.an, align 8, !range !5, !noalias !318, !noundef !6 ; 3 uses
  %.not250.i = icmp eq i8 %i.fy, -1
  br i1 %.not250.i, label %bb.au, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fz = load i64, ptr %i.cm, align 8, !noalias !318, !noundef !6 ; 4 uses
  %.sroa.5426.0.copyload.i = load ptr, ptr %.sroa.5426.0..sroa_idx.i.a, align 8, !noalias !318 ; 3 uses
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i.a, align 8, !noalias !318 ; 3 uses
  %i.ga = load i8, ptr %i.cn, align 8, !range !14, !noalias !318, !noundef !6
  %.val268.i = load ptr, ptr %i.bc, align 8, !alias.scope !318 ; 3 uses
  %.val269.i = load i64, ptr %i.bd, align 8, !alias.scope !318 ; 4 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.at, %bb.aq
  %.sroa.0.03.i.i = phi i64 [ %i.gg, %bb.at ], [ %i.ft, %bb.aq ] ; 4 uses
  %i.gb = icmp ult i64 %.sroa.0.03.i.i, %.val269.i
  br i1 %i.gb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val268.i) ]
  %i.gc = getelementptr inbounds nuw [48 x i8], ptr %.val268.i, i64 %.sroa.0.03.i.i ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !6
  %.not3.i.i = icmp ugt i64 %i.ge, %i.fz
  br i1 %.not3.i.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit.i, label %bb.at

bb.as:                                            ; preds = %.lr.ph.i.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i.i, i64 noundef %.val269.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
          to label %.noexc283.i unwind label %.loopexit.split-lp854.i.loopexit.split-lp.loopexit.split-lp

.noexc283.i:                                      ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 40
  %i.gg = load i64, ptr %i.gf, align 8, !noundef !6 ; 2 uses
  %.not.i282.i = icmp eq i64 %i.gg, 0
  br i1 %.not.i282.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit.i, label %.lr.ph.i.i

bb.au:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  %i.gh = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.gi = icmp ult i64 %i.ft, %i.gh
  br i1 %i.gi, label %bb.av, label %.invoke.invoke.i

bb.av:                                            ; preds = %bb.au
  %i.gj = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.gk = getelementptr inbounds nuw [48 x i8], ptr %i.gj, i64 %i.ft
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !noundef !6 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.gn = icmp ult i64 %i.gm, %i.bj
  br i1 %i.gn, label %bb.aw, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i

bb.aw:                                            ; preds = %bb.av
  %i.go = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.gm
  %i.gp = load i8, ptr %i.go, align 1, !alias.scope !327, !noundef !6
  switch i8 %i.gp, label %bb.bg [
    i8 33, label %bb.ax
    i8 63, label %bb.bf
  ]

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !328
  store i64 0, ptr %i.ab, align 8, !noalias !328
  store ptr inttoptr (i64 1 to ptr), ptr %i.cy, align 8, !noalias !328
  store i64 0, ptr %i.cz, align 8, !noalias !328
  %i.gq = add nuw nsw i64 %i.gm, 1
  %i.gr = invoke { i64, i64 } @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners24scan_inline_html_comment(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef range(i64 0, -9223372036854775808) %i.bj, i64 noundef %i.gq, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %bb.az unwind label %bb.ay, !noalias !329 ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #18
          to label %.critedge261.i unwind label %bb.be, !noalias !329

bb.az:                                            ; preds = %bb.ax
  %i.gt = extractvalue { i64, i64 } %i.gr, 0
  %i.gu = trunc nuw i64 %i.gt to i1
  br i1 %i.gu, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %.sroa.0438.0.copyload440.i = load i64, ptr %i.ab, align 8, !noalias !330
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i64 16, i1 false), !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !328
  br label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.i

bb.bb:                                            ; preds = %bb.az
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i unwind label %bb.bc, !noalias !329

bb.bc:                                            ; preds = %bb.bb
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.critedge261.i unwind label %bb.bd, !noalias !329

bb.bd:                                            ; preds = %bb.bc
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !329
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i: ; preds = %bb.bb
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.noexc285.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !329

.noexc285.i:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !328
  br label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i

bb.be:                                            ; preds = %bb.bh, %bb.ay
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !329
  unreachable

bb.bf:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !328
  store i64 0, ptr %i.aa, align 8, !noalias !328
  store ptr inttoptr (i64 1 to ptr), ptr %i.cv, align 8, !noalias !328
  store i64 0, ptr %i.cw, align 8, !noalias !328
  %i.gy = add nuw nsw i64 %i.gm, 1
  %i.gz = invoke { i64, i64 } @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners27scan_inline_html_processing(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef range(i64 0, -9223372036854775808) %i.bj, i64 noundef %i.gy, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %bb.bi unwind label %bb.bh, !noalias !329 ; 2 uses

bb.bg:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !328
  %i.ha = add nsw i64 %i.gm, -1                   ; 5 uses
  %i.hb = icmp ugt i64 %i.ha, %i.bj
  br i1 %i.hb, label %.invoke4570.i, label %bb.bn, !prof !10

bb.bh:                                            ; preds = %bb.bf
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #18
          to label %.critedge261.i unwind label %bb.be, !noalias !329

bb.bi:                                            ; preds = %bb.bf
  %i.hd = extractvalue { i64, i64 } %i.gz, 0
  %i.he = trunc nuw i64 %i.hd to i1
  br i1 %i.he, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %.sroa.0438.0.copyload439.i = load i64, ptr %i.aa, align 8, !noalias !330
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i64 16, i1 false), !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !328
  br label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.i

bb.bk:                                            ; preds = %bb.bi
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit25.i.i unwind label %bb.bl, !noalias !329

bb.bl:                                            ; preds = %bb.bk
  %i.hf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.critedge261.i unwind label %bb.bm, !noalias !329

bb.bm:                                            ; preds = %bb.bl
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !329
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit25.i.i: ; preds = %bb.bk
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.noexc286.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !329

.noexc286.i:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit25.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !328
  br label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i

bb.bn:                                            ; preds = %bb.bg
  %i.hh = sub nuw nsw i64 %i.bj, %i.ha
  %i.hi = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !328
  store ptr %0, ptr %i.y, align 8, !noalias !328
  invoke void @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners21scan_html_block_inner(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hi, i64 noundef %i.hh, ptr noundef nonnull %i.y, ptr nonnull @49)
          to label %.noexc287.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !329

.noexc287.i:                                      ; preds = %bb.bn
  %i.hj = load i64, ptr %i.z, align 8, !range !15, !noalias !328, !noundef !6 ; 2 uses
  %.not.i284.i = icmp eq i64 %i.hj, -1
  br i1 %.not.i284.i, label %bb.bo, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread608.i

.invoke4570.i:                                    ; preds = %bb.hx, %bb.gz, %bb.do, %bb.bg
  %i.hk = phi i64 [ %i.ha, %bb.bg ], [ %i.mx, %bb.do ], [ %i.tt, %bb.gz ], [ %i.wc, %bb.hx ]
  %i.hl = phi i64 [ %i.bj, %bb.bg ], [ %i.bj, %bb.do ], [ %i.bj, %bb.gz ], [ %i.wd, %bb.hx ] ; 2 uses
  %i.hm = phi ptr [ @50, %bb.bg ], [ @54, %bb.do ], [ @133, %bb.gz ], [ @103, %bb.hx ]
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.hk, i64 noundef %i.hl, i64 noundef %i.hl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hm) #20
          to label %.cont4571.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !331

.cont4571.i:                                      ; preds = %.invoke4570.i
  unreachable

_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread608.i: ; preds = %.noexc287.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx444.i.a, i64 16, i1 false), !noalias !330
  %.sroa.419.0.copyload.i.i = load i64, ptr %.sroa.419.0..sroa_idx.i.i.a, align 8, !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !328
  %i.hn = add i64 %.sroa.419.0.copyload.i.i, %i.ha
  br label %bb.bp

bb.bo:                                            ; preds = %.noexc287.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !328
  br label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i

_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.i: ; preds = %bb.bj, %bb.ba
  %.pn822.i = phi { i64, i64 } [ %i.gz, %bb.bj ], [ %i.gr, %bb.ba ]
  %.sroa.0438.0.i = phi i64 [ %.sroa.0438.0.copyload439.i, %bb.bj ], [ %.sroa.0438.0.copyload440.i, %bb.ba ] ; 2 uses
  %.sroa.14445.0.i = extractvalue { i64, i64 } %.pn822.i, 1
  %.not251.i = icmp eq i64 %.sroa.0438.0.i, -1
  br i1 %.not251.i, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i, label %bb.bp

bb.bp:                                            ; preds = %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.i, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread608.i
  %.sroa.0438.0613.i = phi i64 [ %i.hj, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread608.i ], [ %.sroa.0438.0.i, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.i ]
  %.sroa.14445.0612.i = phi i64 [ %i.hn, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread608.i ], [ %.sroa.14445.0.i, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !318
  store i64 %.sroa.0438.0613.i, ptr %i.al, align 8, !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i.a, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i, i64 16, i1 false), !noalias !318
  %.val266.i = load ptr, ptr %i.bc, align 8, !alias.scope !318 ; 2 uses
  %.val267.i = load i64, ptr %i.bd, align 8, !alias.scope !318 ; 3 uses
  br label %.lr.ph.i290.i

.lr.ph.i290.i:                                    ; preds = %bb.bs, %bb.bp
  %.sroa.0.03.i291.i = phi i64 [ %i.hu, %bb.bs ], [ %i.ft, %bb.bp ] ; 4 uses
  %i.ho = icmp ult i64 %.sroa.0.03.i291.i, %.val267.i
  br i1 %i.ho, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.lr.ph.i290.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val266.i) ]
  %i.hp = getelementptr inbounds nuw [48 x i8], ptr %.val266.i, i64 %.sroa.0.03.i291.i ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  %i.hr = load i64, ptr %i.hq, align 8, !noundef !6
  %.not3.i292.i = icmp ugt i64 %i.hr, %.sroa.14445.0612.i
  br i1 %.not3.i292.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit296.i, label %bb.bs

bb.br:                                            ; preds = %.lr.ph.i290.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i291.i, i64 noundef %.val267.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
          to label %.noexc295.i unwind label %.body297.thread616.i

.body297.thread616.i:                             ; preds = %bb.br
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

.noexc295.i:                                      ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.bq
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 40
  %i.hu = load i64, ptr %i.ht, align 8, !noundef !6 ; 2 uses
  %.not.i293.i = icmp eq i64 %i.hu, 0
  br i1 %.not.i293.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit296.i, label %.lr.ph.i290.i

_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i: ; preds = %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.i, %bb.av, %bb.bo, %.noexc286.i, %.noexc285.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  %i.hv = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.hw = icmp ult i64 %.sroa.0126.02072.i, %i.hv
  br i1 %i.hw, label %bb.di, label %.invoke.invoke.i

.body297.i:                                       ; preds = %.invoke
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ia, label %bb.cu, label %.critedge261.i

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit296.i: ; preds = %bb.bs, %bb.bq
  %.sroa.0.0.lcssa.i294.i = phi i64 [ 0, %bb.bs ], [ %.sroa.0.03.i291.i, %bb.bq ] ; 6 uses
  %i.hy = load i64, ptr %i.da, align 8, !noalias !318, !noundef !6 ; 2 uses
  %i.hz = icmp sgt i64 %i.hy, -1
  call void @llvm.assume(i1 %i.hz)
  %i.ia = icmp eq i64 %i.hy, 0                    ; 3 uses
  br i1 %i.ia, label %bb.cj, label %bb.bt

bb.bt:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit296.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6448.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !318
  call void @llvm.experimental.noalias.scope.decl(metadata !332)
  call void @llvm.experimental.noalias.scope.decl(metadata !333)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !334
  %i.ib = load ptr, ptr %i.db, align 8, !alias.scope !333, !noalias !318, !nonnull !6, !noundef !6
  %i.ic = load i64, ptr %i.dc, align 8, !alias.scope !333, !noalias !318, !noundef !6 ; 2 uses
  invoke void @_RNvNtNtCshzWfHUSfYae_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ib, i64 noundef %i.ic)
          to label %bb.bv unwind label %bb.bu, !noalias !335

bb.bu:                                            ; preds = %bb.bt
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj) #18
          to label %.critedge261.i unwind label %bb.bw, !noalias !332

bb.bv:                                            ; preds = %bb.bt
  %i.ie = load i64, ptr %i.x, align 8, !range !16, !noalias !334, !noundef !6
  %i.if = trunc nuw i64 %i.ie to i1
  br i1 %i.if, label %bb.bx, label %.thread620.i

.thread620.i:                                     ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6448.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i64 16, i1 false), !alias.scope !335, !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !318
  br label %bb.cc

bb.bw:                                            ; preds = %bb.bu
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !332
  unreachable

bb.bx:                                            ; preds = %bb.bv
  %i.ih = load <2 x i64>, ptr %i.dd, align 8, !noalias !334
  %i.ii = load i64, ptr %i.dd, align 8, !noalias !334
  %.sroa.0585.0.copyload.i = load i64, ptr %i.aj, align 8, !noalias !336 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6448.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.db, i64 16, i1 false), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !318
  call void @llvm.experimental.noalias.scope.decl(metadata !337)
  call void @llvm.experimental.noalias.scope.decl(metadata !338)
  %.not.i299.i = icmp eq i64 %.sroa.0585.0.copyload.i, -1
  br i1 %.not.i299.i, label %bb.cc, label %bb.by, !prof !339

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !340
  store i64 %.sroa.0585.0.copyload.i, ptr %i.w, align 8, !noalias !341
  %.sroa.6448.0..sroa_idx449.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6448.0..sroa_idx449.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6448.sroa.0.i, i64 16, i1 false), !noalias !341
  %.sroa.6448.sroa.6.0..sroa.6448.0..sroa_idx449.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store <2 x i64> %i.ih, ptr %.sroa.6448.sroa.6.0..sroa.6448.0..sroa_idx449.sroa_idx.i, align 8, !noalias !341
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 12, ptr noundef nonnull %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #19
          to label %bb.ca unwind label %bb.bz, !noalias !342

bb.bz:                                            ; preds = %bb.by
  %i.ij = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string13FromUtf8ErrorECsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w) #18
          to label %.critedge261.i unwind label %bb.cb, !noalias !342

bb.ca:                                            ; preds = %bb.by
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %i.ik = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !342
  unreachable

bb.cc:                                            ; preds = %bb.bx, %.thread620.i
  %.sroa.6448.sroa.6.0.i = phi i64 [ %i.ii, %bb.bx ], [ %i.ic, %.thread620.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6448.sroa.0.i, i64 16, i1 false), !alias.scope !342, !noalias !318
  store i64 %.sroa.6448.sroa.6.0.i, ptr %.sroa.6448.sroa.6.0..sroa_idx3230.i, align 8, !alias.scope !342, !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6448.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !318
  invoke void @_RNvXsa_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrINtNtCshzWfHUSfYae_4core7convert4FromNtNtCsbSS6DM8SDEO_5alloc6string6StringE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ak)
          to label %bb.cd unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cd:                                            ; preds = %bb.cc
  %i.il = load i64, ptr %i.ck, align 8, !alias.scope !343, !noundef !6 ; 5 uses
  %i.im = icmp ult i64 %i.il, 384307168202282326
  call void @llvm.assume(i1 %i.im)
  %i.in = load i64, ptr %i.cj, align 8, !range !17, !alias.scope !344, !noundef !6
  %i.io = icmp eq i64 %i.il, %i.in
  br i1 %i.io, label %bb.ce, label %bb.ci

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %bb.ci unwind label %bb.cf, !noalias !345

bb.cf:                                            ; preds = %bb.ce
  %i.ip = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  %i.iq = load i8, ptr %i.ai, align 8, !range !7, !alias.scope !346, !noalias !318, !noundef !6
  %i.ir = icmp eq i8 %i.iq, 0
  br i1 %i.ir, label %bb.cg, label %.critedge261.i

bb.cg:                                            ; preds = %bb.cf
  %i.is = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.val1.i418.i = load i64, ptr %i.is, align 8, !alias.scope !346, !noalias !318, !noundef !6 ; 2 uses
  %i.it = icmp eq i64 %.val1.i418.i, 0
  br i1 %i.it, label %.critedge261.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.val.i419.i = load ptr, ptr %i.iu, align 8, !alias.scope !346, !noalias !318, !nonnull !6, !noundef !6
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i419.i, i64 noundef range(i64 1, 0) %.val1.i418.i, i64 noundef 1) #16, !noalias !346
  br label %.critedge261.i

bb.ci:                                            ; preds = %bb.ce, %bb.cd
  %i.iv = load ptr, ptr %i.cl, align 8, !alias.scope !344, !nonnull !6, !noundef !6
  %i.iw = getelementptr inbounds nuw [24 x i8], ptr %i.iv, i64 %i.il
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iw, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  %i.ix = add nuw nsw i64 %i.il, 1
  store i64 %i.ix, ptr %i.ck, align 8, !alias.scope !344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !318
  %.pre3232.i = load i64, ptr %i.bd, align 8, !alias.scope !318
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit296.i
  %i.iy = phi i64 [ %.pre3232.i, %bb.ci ], [ %.val267.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit296.i ] ; 2 uses
  %.sroa.520.0.i = phi i64 [ %i.il, %bb.ci ], [ undef, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit296.i ]
  %.sroa.019.0.i = phi i8 [ 24, %bb.ci ], [ 23, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit296.i ]
  %i.iz = icmp ult i64 %.sroa.0126.02072.i, %i.iy
  br i1 %i.iz, label %bb.ck, label %.invoke

bb.ck:                                            ; preds = %bb.cj
  %i.ja = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.jb = getelementptr inbounds nuw [48 x i8], ptr %i.ja, i64 %.sroa.0126.02072.i ; 2 uses
  store i8 %.sroa.019.0.i, ptr %i.jb, align 8
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store i64 %.sroa.520.0.i, ptr %.sroa.520.0..sroa_idx.i, align 8
  %i.jc = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.jd = icmp ult i64 %.sroa.0126.02072.i, %i.jc
  br i1 %i.jd, label %bb.cl, label %.invoke

bb.cl:                                            ; preds = %bb.ck
  %i.je = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.jf = getelementptr inbounds nuw [48 x i8], ptr %i.je, i64 %.sroa.0126.02072.i
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  store i64 %.sroa.14445.0612.i, ptr %i.jg, align 8
  %i.jh = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.ji = icmp ult i64 %.sroa.0126.02072.i, %i.jh
  br i1 %i.ji, label %bb.cm, label %.invoke

bb.cm:                                            ; preds = %bb.cl
  %i.jj = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.jk = getelementptr inbounds nuw [48 x i8], ptr %i.jj, i64 %.sroa.0126.02072.i
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 40
  store i64 %.sroa.0.0.lcssa.i294.i, ptr %i.jl, align 8
  %.not252.i = icmp eq i64 %.sroa.0.0.lcssa.i294.i, 0
  br i1 %.not252.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.jm = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.jn = icmp ult i64 %.sroa.0.0.lcssa.i294.i, %i.jm
  br i1 %i.jn, label %bb.cp, label %.invoke

bb.co:                                            ; preds = %bb.cp, %bb.cm
  br i1 %i.ia, label %bb.cq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i

.invoke:                                          ; preds = %bb.cn, %bb.cl, %bb.ck, %bb.cj
  %i.jo = phi i64 [ %.sroa.0126.02072.i, %bb.cl ], [ %.sroa.0126.02072.i, %bb.ck ], [ %.sroa.0126.02072.i, %bb.cj ], [ %.sroa.0.0.lcssa.i294.i, %bb.cn ]
  %i.jp = phi i64 [ %i.jh, %bb.cl ], [ %i.jc, %bb.ck ], [ %i.iy, %bb.cj ], [ %i.jm, %bb.cn ]
  %i.jq = phi ptr [ @70, %bb.cl ], [ @69, %bb.ck ], [ @68, %bb.cj ], [ @71, %bb.cn ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.jo, i64 noundef %i.jp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jq) #19
          to label %.cont unwind label %.body297.i

.cont:                                            ; preds = %.invoke
  unreachable

bb.cp:                                            ; preds = %bb.cn
  %i.jr = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.js = getelementptr inbounds nuw [48 x i8], ptr %i.jr, i64 %.sroa.0.0.lcssa.i294.i
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16 ; 2 uses
  %i.ju = load i64, ptr %i.jt, align 8, !noundef !6
  %..i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.14445.0612.i, i64 %i.ju)
  store i64 %..i.i, ptr %i.jt, align 8
  br label %bb.co

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i: ; preds = %bb.cs, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  br label %bb.p

bb.cq:                                            ; preds = %bb.co
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.cs unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.jv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.critedge261.i unwind label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cr
  %i.jw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.cu:                                            ; preds = %.body297.i, %.body297.thread616.i
  %i.jx = phi { ptr, i32 } [ %i.hs, %.body297.thread616.i ], [ %i.hx, %.body297.i ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #18
          to label %.critedge261.i unwind label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %.critedge261.i
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit.i: ; preds = %bb.at, %bb.ar
  %.sroa.0.0.lcssa.i.i = phi i64 [ 0, %bb.at ], [ %.sroa.0.03.i.i, %bb.ar ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !318
  %i.jz = icmp ult i64 %.sroa.0126.02072.i, %.val269.i
  br i1 %i.jz, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit.i
  %i.ka = getelementptr inbounds nuw [48 x i8], ptr %.val268.i, i64 %.sroa.0126.02072.i
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kc = load i64, ptr %i.kb, align 8, !noundef !6
  %i.kd = add i64 %i.kc, 1
  %i.ke = add i64 %i.fz, -1
  store i64 %i.kd, ptr %i.co, align 8, !noalias !318
  store i64 %i.ke, ptr %i.cp, align 8, !noalias !318
  store i8 1, ptr %i.am, align 8, !noalias !318
  %i.kf = invoke noundef i64 @_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark4treeINtB5_4TreeNtNtB7_5parse4ItemE11create_nodeB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.am)
          to label %bb.cy unwind label %.loopexit.split-lp854.i.loopexit.split-lp.loopexit.split-lp

bb.cx:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0126.02072.i, i64 noundef %.val269.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19
          to label %bb.d unwind label %.loopexit.split-lp854.i.loopexit.split-lp.loopexit.split-lp

bb.cy:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !347
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i.a, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx.i.a, i64 7, i1 false), !noalias !318
  call void @llvm.experimental.noalias.scope.decl(metadata !348)
  %i.kg = load i64, ptr %i.cr, align 8, !alias.scope !349, !noundef !6 ; 5 uses
  %i.kh = icmp ult i64 %i.kg, 164703072086692426
  call void @llvm.assume(i1 %i.kh)
  store i8 %i.ga, ptr %i.cs, align 8, !noalias !347
  store i8 %i.fy, ptr %i.v, align 8, !noalias !350
  store ptr %.sroa.5426.0.copyload.i, ptr %.sroa.5432.0..sroa_idx.i.a, align 8, !noalias !350
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6433.0..sroa_idx.i.a, align 8, !noalias !350
  store i8 1, ptr %i.ct, align 8, !noalias !351
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4436.0..sroa_idx.i.a, align 8, !noalias !351
  store i64 0, ptr %.sroa.5437.0..sroa_idx.i.a, align 8, !noalias !351
  %i.ki = load i64, ptr %i.cq, align 8, !range !17, !alias.scope !352, !noundef !6
  %i.kj = icmp eq i64 %i.kg, %i.ki
  br i1 %i.kj, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBP_7strings6CowStrB1s_EE8grow_oneBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.cq)
          to label %bb.da unwind label %.body309.thread.i, !noalias !353

.body309.thread.i:                                ; preds = %bb.cz
  %i.kk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBE_7strings6CowStrB1h_EEBE_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.v) #18, !noalias !354
  br label %.critedge261.i

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.kl = load ptr, ptr %i.cu, align 8, !alias.scope !352, !nonnull !6, !noundef !6
  %i.km = getelementptr inbounds nuw [56 x i8], ptr %i.kl, i64 %i.kg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.km, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.v, i64 56, i1 false), !noalias !354
  %i.kn = add nuw nsw i64 %i.kg, 1
  store i64 %i.kn, ptr %i.cr, align 8, !alias.scope !352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !347
  %i.ko = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.kp = icmp ult i64 %.sroa.0126.02072.i, %i.ko
  br i1 %i.kp, label %bb.db, label %.invoke.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.kq = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.kr = getelementptr inbounds nuw [48 x i8], ptr %i.kq, i64 %.sroa.0126.02072.i ; 2 uses
  store i8 15, ptr %i.kr, align 8
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  store i64 %i.kg, ptr %.sroa.418.0..sroa_idx.i, align 8
  %i.ks = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.kt = icmp ult i64 %.sroa.0126.02072.i, %i.ks
  br i1 %i.kt, label %bb.dc, label %.invoke.invoke.i

.invoke.invoke.i:                                 ; preds = %bb.hu, %bb.hs, %bb.hr, %bb.hq, %bb.hp, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i, %bb.aj, %.critedge.i, %.loopexit858.i, %bb.jf, %bb.je, %bb.dn, %bb.df, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.au, %bb.am, %bb.n, %.lr.ph.i.a, %_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i, %.lr.ph2077.i, %bb.c
  %i.ku = phi i64 [ %i.bb, %bb.c ], [ %.sroa.034.12075.i, %_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i ], [ %.sroa.034.12075.i, %.lr.ph2077.i ], [ %i.mm, %bb.hq ], [ %.sroa.0126.02072.i, %bb.aj ], [ %i.mm, %bb.hr ], [ %i.mm, %bb.hs ], [ %.sroa.0.0.lcssa.i329.i, %bb.hu ], [ %.sroa.091.0.i, %.loopexit858.i ], [ %.sroa.0126.02072.i, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i ], [ %.sroa.0.0.lcssa.i.i, %bb.df ], [ %i.ft, %bb.am ], [ %.sroa.0126.02072.i, %bb.dn ], [ %.sroa.0126.02072.i, %bb.n ], [ %.sroa.0126.02072.i, %.lr.ph.i.a ], [ %.sroa.0126.02072.i, %bb.dd ], [ %.sroa.0126.02072.i, %bb.dc ], [ %.sroa.0126.02072.i, %bb.db ], [ %.sroa.0126.02072.i, %bb.da ], [ %i.ft, %bb.au ], [ %i.mm, %bb.je ], [ %.sroa.0126.02072.i, %.critedge.i ], [ %i.mm, %bb.jf ], [ %i.mm, %bb.hp ]
  %i.kv = phi i64 [ %i.be, %bb.c ], [ %i.ey, %_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i ], [ %i.ep, %.lr.ph2077.i ], [ %i.ve, %bb.hq ], [ %i.fo, %bb.aj ], [ %i.vl, %bb.hr ], [ %i.vq, %bb.hs ], [ %i.vv, %bb.hu ], [ %i.du, %.loopexit858.i ], [ %i.hv, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i ], [ %i.lk, %bb.df ], [ %i.dp, %bb.am ], [ %i.mq, %bb.dn ], [ %i.ee, %bb.n ], [ %i.dp, %.lr.ph.i.a ], [ %i.lf, %bb.dd ], [ %i.la, %bb.dc ], [ %i.ks, %bb.db ], [ %i.ko, %bb.da ], [ %i.gh, %bb.au ], [ %i.aae, %bb.je ], [ %i.fl, %.critedge.i ], [ %i.aai, %bb.jf ], [ %i.uz, %bb.hp ]
  %i.kw = phi ptr [ @56, %bb.c ], [ @61, %_RNvMs5_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10CodeDelims6insert.exit.i ], [ @60, %.lr.ph2077.i ], [ @82, %bb.hq ], [ @63, %bb.aj ], [ @83, %bb.hr ], [ @84, %bb.hs ], [ @85, %bb.hu ], [ @99, %.loopexit858.i ], [ @78, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i ], [ @77, %bb.df ], [ @64, %bb.am ], [ @79, %bb.dn ], [ @59, %bb.n ], [ @58, %.lr.ph.i.a ], [ @76, %bb.dd ], [ @75, %bb.dc ], [ @74, %bb.db ], [ @73, %bb.da ], [ @65, %bb.au ], [ @92, %bb.je ], [ @62, %.critedge.i ], [ @93, %bb.jf ], [ @81, %bb.hp ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ku, i64 noundef %i.kv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kw) #19
          to label %.invoke.cont.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.cont.i:                                   ; preds = %.invoke.invoke.i
  unreachable

bb.dc:                                            ; preds = %bb.db
  %i.kx = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.ky = getelementptr inbounds nuw [48 x i8], ptr %i.kx, i64 %.sroa.0126.02072.i
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  store i64 %i.fz, ptr %i.kz, align 8
  %i.la = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.lb = icmp ult i64 %.sroa.0126.02072.i, %i.la
  br i1 %i.lb, label %bb.dd, label %.invoke.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.lc = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.ld = getelementptr inbounds nuw [48 x i8], ptr %i.lc, i64 %.sroa.0126.02072.i
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 40
  store i64 %.sroa.0.0.lcssa.i.i, ptr %i.le, align 8
  %i.lf = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.lg = icmp ult i64 %.sroa.0126.02072.i, %i.lf
  br i1 %i.lg, label %bb.de, label %.invoke.invoke.i

bb.de:                                            ; preds = %bb.dd
  %i.lh = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.li = getelementptr inbounds nuw [48 x i8], ptr %i.lh, i64 %.sroa.0126.02072.i
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 32
  store i64 %i.kf, ptr %i.lj, align 8
  %.not253.i = icmp eq i64 %.sroa.0.0.lcssa.i.i, 0
  br i1 %.not253.i, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1.exit, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.lk = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.ll = icmp ult i64 %.sroa.0.0.lcssa.i.i, %i.lk
  br i1 %i.ll, label %bb.dg, label %.invoke.invoke.i

bb.dg:                                            ; preds = %bb.df
  %i.lm = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.ln = getelementptr inbounds nuw [48 x i8], ptr %i.lm, i64 %.sroa.0.0.lcssa.i.i
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 16 ; 2 uses
  %i.lp = load i64, ptr %i.lo, align 8, !noundef !6
  %..i311.i = call noundef i64 @llvm.umax.i64(i64 %i.fz, i64 %i.lp)
  store i64 %..i311.i, ptr %i.lo, align 8
  br label %bb.p

.loopexit.split-lp854.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cw, %bb.cx, %bb.as
  %lpad.loopexit.split-lp4697 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lq = icmp ne i8 %i.fy, 0
  %i.lr = icmp eq i64 %.sroa.6.0.copyload.i, 0
  %or.cond.i = select i1 %i.lq, i1 true, i1 %i.lr
  br i1 %or.cond.i, label %.critedge261.i, label %bb.dh

bb.dh:                                            ; preds = %.loopexit.split-lp854.i.loopexit.split-lp.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5426.0.copyload.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5426.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.6.0.copyload.i, i64 noundef 1) #16, !noalias !355
  br label %.critedge261.i

bb.di:                                            ; preds = %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser16scan_inline_html.exit.thread.i
  %i.ls = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.lt = getelementptr inbounds nuw [48 x i8], ptr %i.ls, i64 %.sroa.0126.02072.i
  store i8 1, ptr %i.lt, align 8
  br label %.loopexit858.i

bb.dj:                                            ; preds = %bb.j
  store i8 1, ptr %i.ds, align 8
  %i.lu = load i64, ptr %i.bt, align 8, !alias.scope !356, !noundef !6 ; 3 uses
  %i.lv = load i64, ptr %i.bu, align 8, !range !17, !alias.scope !356, !noundef !6
  %i.lw = icmp eq i64 %i.lu, %i.lv
  br i1 %i.lw, label %bb.dk, label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit.i

bb.dk:                                            ; preds = %bb.dj
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsbNU0JlWw3cF_14pulldown_cmark5parse11LinkStackElE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bu) #21
          to label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit.i: ; preds = %bb.dk, %bb.dj
  %i.lx = load ptr, ptr %i.bv, align 8, !alias.scope !356, !nonnull !6, !noundef !6
  %i.ly = getelementptr inbounds nuw [16 x i8], ptr %i.lx, i64 %i.lu ; 2 uses
  store i64 %.sroa.0126.02072.i, ptr %i.ly, align 8
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store i8 0, ptr %i.lz, align 8
  %i.ma = add i64 %i.lu, 1
  store i64 %i.ma, ptr %i.bt, align 8, !alias.scope !356
  br label %.loopexit858.i

bb.dl:                                            ; preds = %bb.j
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.mc = load i8, ptr %i.mb, align 1, !range !13, !noundef !6
  %i.md = trunc nuw i8 %i.mc to i1                ; 2 uses
  store i8 1, ptr %i.ds, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !357)
  %i.me = load i64, ptr %i.bt, align 8, !alias.scope !358, !noundef !6 ; 3 uses
  %i.mf = icmp eq i64 %i.me, 0
  br i1 %i.mf, label %.thread3343.i, label %bb.dm

.thread3343.i:                                    ; preds = %bb.dl
  store i64 0, ptr %i.bw, align 8, !alias.scope !358
  br label %.loopexit858.i

bb.dm:                                            ; preds = %bb.dl
  %i.mg = add nsw i64 %i.me, -1                   ; 4 uses
  store i64 %i.mg, ptr %i.bt, align 8, !alias.scope !358
  %i.mh = load i64, ptr %i.bu, align 8, !range !17, !alias.scope !358, !noundef !6
  %i.mi = icmp samesign ult i64 %i.mg, %i.mh
  call void @llvm.assume(i1 %i.mi)
  %i.mj = load ptr, ptr %i.bv, align 8, !alias.scope !358, !nonnull !6, !noundef !6
  %i.mk = icmp ult i64 %i.me, 576460752303423489
  call void @llvm.assume(i1 %i.mk)
  %i.ml = getelementptr inbounds nuw [16 x i8], ptr %i.mj, i64 %i.mg ; 2 uses
  %i.mm = load i64, ptr %i.ml, align 8, !range !11, !noalias !357, !noundef !6 ; 46 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %i.mo = load i8, ptr %i.mn, align 8, !range !7, !noalias !357, !noundef !6 ; 5 uses
  %i.mp = load i64, ptr %i.bw, align 8, !alias.scope !358, !noundef !6
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.mg, i64 %i.mp)
  store i64 %..i.i.i, ptr %i.bw, align 8, !alias.scope !358
  %cond.i = icmp eq i8 %i.mo, 2
  br i1 %cond.i, label %bb.p, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.mq = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 4 uses
  %i.mr = icmp ult i64 %.sroa.0126.02072.i, %i.mq
  br i1 %i.mr, label %bb.do, label %.invoke.invoke.i

bb.do:                                            ; preds = %bb.dn
  %i.ms = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6 ; 2 uses
  %i.mt = getelementptr inbounds nuw [48 x i8], ptr %i.ms, i64 %.sroa.0126.02072.i ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 40
  %i.mv = load i64, ptr %i.mu, align 8, !noundef !6 ; 10 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 24
  %i.mx = load i64, ptr %i.mw, align 8, !noundef !6 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i)
  %i.my = icmp ugt i64 %i.mx, %i.bj
  br i1 %i.my, label %.invoke4570.i, label %bb.dp, !prof !10

bb.dp:                                            ; preds = %bb.do
  %i.mz = icmp eq i64 %i.bj, %i.mx
  br i1 %i.mz, label %.thread630.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.na = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.mx
  %i.nb = load i8, ptr %i.na, align 1, !alias.scope !359, !noundef !6
  %i.nc = icmp eq i8 %i.nb, 40
  br i1 %i.nc, label %bb.dr, label %.thread630.i

bb.dr:                                            ; preds = %bb.dq
  %i.nd = add nuw i64 %i.mx, 1                    ; 3 uses
  %i.ne = sub nuw i64 %i.bj, %i.nd
  %i.nf = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.nd
  %i.ng = invoke noundef i64 @_RINvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners10scan_whileNvB2_19is_ascii_whitespaceEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nf, i64 noundef %i.ne)
          to label %.noexc319.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !360

.noexc319.i:                                      ; preds = %bb.dr
  %i.nh = add i64 %i.ng, %i.nd                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !361
  invoke void @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners14scan_link_dest(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bj, i64 noundef %i.nh, i64 noundef 5)
          to label %.noexc320.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !360

.noexc320.i:                                      ; preds = %.noexc319.i
  %i.ni = load ptr, ptr %i.bx, align 8, !noalias !361, !noundef !6 ; 2 uses
  %.not.i314.i = icmp eq ptr %i.ni, null
  br i1 %.not.i314.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %.noexc320.i
  %.sroa.018.0.copyload.i.i = load i64, ptr %i.u, align 8, !noalias !361
  %.sroa.520.0.copyload.i.i = load i64, ptr %.sroa.520.0..sroa_idx.i.i, align 8, !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !361
  invoke void @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners8unescape(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ni, i64 noundef %.sroa.520.0.copyload.i.i)
          to label %.noexc321.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !360

.noexc321.i:                                      ; preds = %bb.ds
  %i.nj = add i64 %.sroa.018.0.copyload.i.i, %i.nh ; 5 uses
  %i.nk = icmp ugt i64 %i.nj, %i.bj
  br i1 %i.nk, label %bb.dv, label %bb.du, !prof !10

bb.dt:                                            ; preds = %.noexc320.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !361
  br label %.thread630.i

bb.du:                                            ; preds = %.noexc321.i
  %i.nl = sub nuw i64 %i.bj, %i.nj
  %i.nm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.nj
  %i.nn = invoke noundef i64 @_RINvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners10scan_whileNvB2_19is_ascii_whitespaceEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nm, i64 noundef %i.nl)
          to label %bb.dy unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !360

bb.dv:                                            ; preds = %.noexc321.i
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.nj, i64 noundef %i.bj, i64 noundef %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #19
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !360

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gp, %bb.go, %bb.gf, %.loopexit.split-lp845.i.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i, %bb.fx, %bb.ea
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp4694, %bb.gf ], [ %.pn4.i.i.i, %.thread.i.i.i ], [ %i.sz, %bb.go ], [ %i.sa, %bb.fx ], [ %i.ny, %bb.ea ], [ %lpad.loopexit.split-lp4694, %.loopexit.split-lp845.i.loopexit.split-lp.loopexit.split-lp ], [ %i.sz, %bb.gp ], [ %lpad.loopexit.split-lp4686, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  %i.no = load i8, ptr %i.t, align 8, !range !7, !alias.scope !362, !noalias !361, !noundef !6
  %i.np = icmp eq i8 %i.no, 0
  br i1 %i.np, label %bb.dw, label %.critedge261.i

bb.dw:                                            ; preds = %.body.i.i
  %.val1.i.i.i = load i64, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !alias.scope !362, !noalias !361, !noundef !6 ; 2 uses
  %i.nq = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.nq, label %.critedge261.i, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %.val.i.i.i = load ptr, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !alias.scope !362, !noalias !361, !nonnull !6, !noundef !6
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #16, !noalias !363
  br label %.critedge261.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ga, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit128.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i.i, %bb.du, %bb.dv
  %lpad.loopexit.split-lp4686 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.dy:                                            ; preds = %bb.du
  %i.nr = add i64 %i.nn, %i.nj                    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !361
  %i.ns = icmp ult i64 %i.nr, %i.bj
  br i1 %i.ns, label %bb.dz, label %.thread.i.i

bb.dz:                                            ; preds = %bb.dy
  %i.nt = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.nr
  %i.nu = load i8, ptr %i.nt, align 1, !alias.scope !365, !noundef !6 ; 4 uses
  switch i8 %i.nu, label %.thread.i.i [
    i8 39, label %.split.i.i.i
    i8 34, label %.split.i.i.i
    i8 40, label %.split.i.i.i
  ]

.split.i.i.i:                                     ; preds = %bb.dz, %bb.dz, %bb.dz
  %i.nv = icmp eq i8 %i.nu, 40
  %..i.i316.i = select i1 %i.nv, i8 41, i8 %i.nu  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !366
  store i64 0, ptr %i.s, align 8, !noalias !366
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx68.i.i.i, align 8, !noalias !366
  store i64 0, ptr %.sroa.569.0..sroa_idx.i.i.i, align 8, !noalias !366
  %i.nw = add nuw i64 %i.nr, 1                    ; 3 uses
  %i.nx = icmp ult i64 %i.nw, %i.bj
  br i1 %i.nx, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i.i
  %.not2.i.i.i.i = icmp eq i64 %i.mv, 0
  br label %bb.ec

._crit_edge.i.i.i:                                ; preds = %.backedge.i.i.i, %.split.i.i.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i.i unwind label %bb.ea, !noalias !367

bb.ea:                                            ; preds = %._crit_edge.i.i.i
  %i.ny = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body.i.i unwind label %bb.eb, !noalias !367

bb.eb:                                            ; preds = %bb.ea
  %i.nz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !367
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i.i: ; preds = %._crit_edge.i.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !367

.noexc.i.i:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !366
  br label %.thread.i.i

bb.ec:                                            ; preds = %.backedge.i.i.i, %.lr.ph.i.i.i
  %.sroa.020.070.i.i.i = phi i64 [ %i.nw, %.lr.ph.i.i.i ], [ %.sroa.020.0.be.i.i.i, %.backedge.i.i.i ] ; 29 uses
  %.sroa.044.069.i.i.i = phi i64 [ %i.nw, %.lr.ph.i.i.i ], [ %.sroa.044.0.be.i.i.i, %.backedge.i.i.i ] ; 38 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.020.070.i.i.i ; 2 uses
  %i.ob = load i8, ptr %i.oa, align 1, !alias.scope !365, !noundef !6 ; 6 uses
  %i.oc = icmp eq i8 %i.ob, %..i.i316.i
  br i1 %i.oc, label %bb.ef, label %bb.ee

.thread5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit101.i.i.i, %bb.es, %bb.eq, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit107.thread.i.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread24.invoke.i.i.i, %bb.ej
  %lpad.loopexit.split-lp.a = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.ed:                                            ; preds = %bb.fa
  unreachable

bb.ee:                                            ; preds = %bb.ec
  %i.od = icmp eq i8 %i.ob, %i.nu
  br i1 %i.od, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread.i.i.i, label %bb.eg

bb.ef:                                            ; preds = %bb.ec
  %i.oe = icmp eq i64 %.sroa.044.069.i.i.i, 1
  br i1 %i.oe, label %bb.fr, label %bb.ft

bb.eg:                                            ; preds = %bb.ee
  switch i8 %i.ob, label %bb.fk [
    i8 10, label %bb.eh
    i8 13, label %bb.eh
    i8 38, label %bb.es
    i8 92, label %._crit_edge105.i.i.i
  ]

._crit_edge105.i.i.i:                             ; preds = %bb.eg
  %.pre.i.i.i = add nuw i64 %.sroa.020.070.i.i.i, 1
  br label %bb.fj
end_hunk_0
begin_hunk_1_@_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser13handle_inline:bb.a
  %or.cond74.i.i.i = and i1 %i.rx, %i.rw
  br i1 %or.cond74.i.i.i, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i.i.i, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread24.invoke.i.i.i, !prof !371

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread24.invoke.i.i.i: ; preds = %bb.fw, %bb.fv, %bb.ft, %bb.fs, %bb.fr, %bb.fp, %bb.fn, %bb.eo, %bb.en, %bb.el
  %i.ry = phi i64 [ %.sroa.044.069.i.i.i, %bb.fn ], [ %.sroa.044.069.i.i.i, %bb.eo ], [ 0, %bb.en ], [ %.sroa.044.069.i.i.i, %bb.el ], [ %.sroa.044.069.i.i.i, %bb.fp ], [ %.sroa.044.069.i.i.i, %bb.ft ], [ 1, %bb.fr ], [ 1, %bb.fs ], [ 0, %bb.fv ], [ %.sroa.044.069.i.i.i, %bb.fw ]
  %i.rz = phi ptr [ @46, %bb.fn ], [ @43, %bb.eo ], [ @43, %bb.en ], [ @43, %bb.el ], [ @46, %bb.fp ], [ @48, %bb.ft ], [ @47, %bb.fr ], [ @47, %bb.fs ], [ @48, %bb.fv ], [ @48, %bb.fw ]
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bj, i64 noundef %i.ry, i64 noundef %.sroa.020.070.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.rz) #19
          to label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread24.cont.i.i.i unwind label %.thread5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !367

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread24.cont.i.i.i: ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread24.invoke.i.i.i
  unreachable

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread.i.i.i: ; preds = %bb.ee, %bb.fs
  %.sroa.15.1.i.i = phi i64 [ %i.rn, %bb.fs ], [ undef, %bb.ee ]
  %.sroa.13.1.i.i = phi ptr [ %i.cc, %bb.fs ], [ undef, %bb.ee ]
  %.sroa.5.1.i.i = phi i8 [ 1, %bb.fs ], [ -1, %bb.ee ]
  %.sroa.010.1.i.i = phi i64 [ %i.ro, %bb.fs ], [ undef, %bb.ee ]
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit128.i.i.i unwind label %bb.fx, !noalias !367

bb.fx:                                            ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread.i.i.i
  %i.sa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body.i.i unwind label %bb.fy, !noalias !367

bb.fy:                                            ; preds = %bb.fx
  %i.sb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !367
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit128.i.i.i: ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit98.thread.i.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.gb unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !367

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i.i.i: ; preds = %bb.fw, %bb.fv
  %i.sc = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.044.069.i.i.i
  %gepdiff94.i.i.i = sub nuw nsw i64 %.sroa.020.070.i.i.i, %.sroa.044.069.i.i.i ; 3 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %gepdiff94.i.i.i)
          to label %.noexc131.i.i.i unwind label %.thread5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !367

.noexc131.i.i.i:                                  ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i.i.i
  %i.sd = load i64, ptr %.sroa.569.0..sroa_idx.i.i.i, align 8, !alias.scope !385, !noalias !366, !noundef !6 ; 3 uses
  %i.se = icmp sgt i64 %i.sd, -1
  call void @llvm.assume(i1 %i.se)
  %.not.i129.i.i.i = icmp eq i64 %.sroa.020.070.i.i.i, %.sroa.044.069.i.i.i
  br i1 %.not.i129.i.i.i, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %.noexc131.i.i.i
  %i.sf = load ptr, ptr %.sroa.4.0..sroa_idx68.i.i.i, align 8, !alias.scope !385, !noalias !366, !nonnull !6, !noundef !6
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 %i.sd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.sg, ptr nonnull readonly align 1 %i.sc, i64 %gepdiff94.i.i.i, i1 false), !noalias !367
  %.pre.i130.i.i.i = load i64, ptr %.sroa.569.0..sroa_idx.i.i.i, align 8, !alias.scope !385, !noalias !366
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %.noexc131.i.i.i
  %i.sh = phi i64 [ %.pre.i130.i.i.i, %bb.fz ], [ %i.sd, %.noexc131.i.i.i ]
  %i.si = add i64 %i.sh, %gepdiff94.i.i.i
  store i64 %i.si, ptr %.sroa.569.0..sroa_idx.i.i.i, align 8, !alias.scope !385, !noalias !366
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !366
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !366
  invoke void @_RNvXsa_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrINtNtCshzWfHUSfYae_4core7convert4FromNtNtCsbSS6DM8SDEO_5alloc6string6StringE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q)
          to label %.noexc34.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !367

.noexc34.i.i:                                     ; preds = %bb.ga
  %reass.sub = sub i64 %.sroa.020.070.i.i.i, %i.nr
  %i.sj = add i64 %reass.sub, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !366
  %.sroa.4.sroa.0.0.copyload13.i.i.i = load i8, ptr %i.r, align 8, !noalias !366
  %.sroa.4.sroa.5.0.copyload15.i.i.i = load ptr, ptr %.sroa.4.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !366
  %.sroa.4.sroa.6.0.copyload17.i.i.i = load i64, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !366
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.by, i64 7, i1 false), !noalias !361
  br label %bb.gb

.thread.i.i.i:                                    ; preds = %.thread5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ez, %bb.ey, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn4.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp4676, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp4676, %bb.ez ], [ %lpad.loopexit.split-lp4676, %bb.ey ], [ %lpad.loopexit.split-lp.a, %.thread5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #18
          to label %.body.i.i unwind label %bb.fi, !noalias !367

.thread.i.i:                                      ; preds = %.noexc.i.i, %bb.dz, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !361
  br label %bb.gh

bb.gb:                                            ; preds = %.noexc34.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit128.i.i.i
  %.sroa.15.0.i.i = phi i64 [ %.sroa.4.sroa.6.0.copyload17.i.i.i, %.noexc34.i.i ], [ %.sroa.15.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit128.i.i.i ] ; 3 uses
  %.sroa.13.0.i.i = phi ptr [ %.sroa.4.sroa.5.0.copyload15.i.i.i, %.noexc34.i.i ], [ %.sroa.13.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit128.i.i.i ] ; 3 uses
  %.sroa.5.0.i.i = phi i8 [ %.sroa.4.sroa.0.0.copyload13.i.i.i, %.noexc34.i.i ], [ %.sroa.5.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit128.i.i.i ] ; 3 uses
  %.sroa.010.0.i.i = phi i64 [ %i.sj, %.noexc34.i.i ], [ %.sroa.010.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbNU0JlWw3cF_14pulldown_cmark.exit128.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !361
  %.not30.i.i = icmp eq i8 %.sroa.5.0.i.i, -1
  br i1 %.not30.i.i, label %bb.gh, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.sk = add i64 %.sroa.010.0.i.i, %i.nr         ; 5 uses
  %i.sl = icmp ugt i64 %i.sk, %i.bj
  br i1 %i.sl, label %bb.ge, label %bb.gd, !prof !10

bb.gd:                                            ; preds = %bb.gc
  %i.sm = sub nuw i64 %i.bj, %i.sk
  %i.sn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.sk
  %i.so = invoke noundef i64 @_RINvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners10scan_whileNvB2_19is_ascii_whitespaceEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.sn, i64 noundef %i.sm)
          to label %bb.gg unwind label %.loopexit.split-lp845.i.loopexit.split-lp.loopexit.split-lp, !noalias !360

bb.ge:                                            ; preds = %bb.gc
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.sk, i64 noundef %i.bj, i64 noundef %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #19
          to label %bb.gi unwind label %.loopexit.split-lp845.i.loopexit.split-lp.loopexit.split-lp, !noalias !360

.loopexit.split-lp845.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gd, %bb.ge
  %lpad.loopexit.split-lp4694 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sp = icmp ne i8 %.sroa.5.0.i.i, 0
  %i.sq = icmp eq i64 %.sroa.15.0.i.i, 0
  %or.cond.i317.i = select i1 %i.sp, i1 true, i1 %i.sq
  br i1 %or.cond.i317.i, label %.body.i.i, label %bb.gf

bb.gf:                                            ; preds = %.loopexit.split-lp845.i.loopexit.split-lp.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i.i, i64 noundef range(i64 1, 0) %.sroa.15.0.i.i, i64 noundef 1) #16, !noalias !386
  br label %.body.i.i

bb.gg:                                            ; preds = %bb.gd
  %i.sr = add i64 %i.so, %i.sk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i, i64 7, i1 false), !noalias !361
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gb, %.thread.i.i
  %.sroa.11.0.i.i = phi i64 [ %.sroa.15.0.i.i, %bb.gg ], [ 0, %.thread.i.i ], [ 0, %bb.gb ] ; 7 uses
  %.sroa.84.0.i.i = phi ptr [ %.sroa.13.0.i.i, %bb.gg ], [ inttoptr (i64 1 to ptr), %.thread.i.i ], [ inttoptr (i64 1 to ptr), %bb.gb ] ; 5 uses
  %.sroa.0.017.i.i = phi i8 [ %.sroa.5.0.i.i, %bb.gg ], [ 1, %.thread.i.i ], [ 1, %bb.gb ] ; 4 uses
  %.sroa.0.0.i315.i = phi i64 [ %i.sr, %bb.gg ], [ %i.nr, %.thread.i.i ], [ %i.nr, %bb.gb ] ; 5 uses
  %i.ss = icmp ugt i64 %.sroa.0.0.i315.i, %i.bj
  br i1 %i.ss, label %bb.gk, label %bb.gj, !prof !10

bb.gi:                                            ; preds = %bb.gk, %bb.ge, %bb.dv
  unreachable

bb.gj:                                            ; preds = %bb.gh
  %i.st = icmp eq i64 %i.bj, %.sroa.0.0.i315.i
  br i1 %i.st, label %bb.gl, label %bb.gn

bb.gk:                                            ; preds = %bb.gh
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i315.i, i64 noundef %i.bj, i64 noundef %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #19
          to label %bb.gi unwind label %bb.go, !noalias !360

bb.gl:                                            ; preds = %bb.gn, %bb.gj
  %i.su = icmp ne i8 %.sroa.0.017.i.i, 0
  %i.sv = icmp eq i64 %.sroa.11.0.i.i, 0
  %or.cond23.i.i = select i1 %i.su, i1 true, i1 %i.sv
  br i1 %or.cond23.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.84.0.i.i, i64 noundef range(i64 1, 0) %.sroa.11.0.i.i, i64 noundef 1) #16, !noalias !387
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i

bb.gn:                                            ; preds = %bb.gj
  %i.sw = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.0.0.i315.i
  %i.sx = load i8, ptr %i.sw, align 1, !alias.scope !359, !noundef !6
  %i.sy = icmp eq i8 %i.sx, 41
  br i1 %i.sy, label %bb.gs, label %bb.gl

bb.go:                                            ; preds = %bb.gk
  %i.sz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ta = icmp ne i8 %.sroa.0.017.i.i, 0
  %i.tb = icmp eq i64 %.sroa.11.0.i.i, 0
  %or.cond24.i.i = select i1 %i.ta, i1 true, i1 %i.tb
  br i1 %or.cond24.i.i, label %.body.i.i, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.84.0.i.i, i64 noundef range(i64 1, 0) %.sroa.11.0.i.i, i64 noundef 1) #16, !noalias !388
  br label %.body.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i: ; preds = %bb.gm, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %i.tc = load i8, ptr %i.t, align 8, !range !7, !alias.scope !389, !noalias !361, !noundef !6
  %i.td = icmp eq i8 %i.tc, 0
  br i1 %i.td, label %bb.gq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i

bb.gq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i
  %.val1.i44.i.i = load i64, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !alias.scope !389, !noalias !361, !noundef !6 ; 2 uses
  %i.te = icmp eq i64 %.val1.i44.i.i, 0
  br i1 %i.te, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %.val.i45.i.i = load ptr, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !alias.scope !389, !noalias !361, !nonnull !6, !noundef !6
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i45.i.i, i64 noundef range(i64 1, 0) %.val1.i44.i.i, i64 noundef 1) #16, !noalias !390
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i: ; preds = %bb.gr, %bb.gq, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !361
  br label %.thread630.i

.thread630.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i, %bb.dt, %bb.dq, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  br label %bb.gx

bb.gs:                                            ; preds = %bb.gn
  %.sroa.0452.0.copyload453.i = load i8, ptr %i.t, align 8, !noalias !391 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.0..sroa_idx454.i, i64 7, i1 false), !noalias !318
  %.sroa.9.sroa.5.0.copyload.i = load ptr, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !noalias !391 ; 3 uses
  %.sroa.9.sroa.6.0.copyload.i = load i64, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !noalias !391 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i, i64 7, i1 false), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  %.not238.i = icmp eq i8 %.sroa.0452.0.copyload453.i, -1
  br i1 %.not238.i, label %bb.gx, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %1 = add nuw i64 %.sroa.0.0.i315.i, 1           ; 3 uses
  %.val264.i = load ptr, ptr %i.bc, align 8, !alias.scope !318 ; 3 uses
  %.val265.i = load i64, ptr %i.bd, align 8, !alias.scope !318 ; 4 uses
  %.not2.i324.i = icmp eq i64 %i.mv, 0
  br i1 %.not2.i324.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i, label %.lr.ph.i325.i

.lr.ph.i325.i:                                    ; preds = %bb.gt, %bb.gw
  %.sroa.0.03.i326.i = phi i64 [ %i.tk, %bb.gw ], [ %i.mv, %bb.gt ] ; 4 uses
  %i.tf = icmp ult i64 %.sroa.0.03.i326.i, %.val265.i
  br i1 %i.tf, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %.lr.ph.i325.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val264.i) ]
  %i.tg = getelementptr inbounds nuw [48 x i8], ptr %.val264.i, i64 %.sroa.0.03.i326.i ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 24
  %i.ti = load i64, ptr %i.th, align 8, !noundef !6
  %.not3.i327.i = icmp ugt i64 %i.ti, %1
  br i1 %.not3.i327.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i, label %bb.gw

bb.gv:                                            ; preds = %.lr.ph.i325.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i326.i, i64 noundef %.val265.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
          to label %.noexc330.i unwind label %bb.ib

.noexc330.i:                                      ; preds = %bb.gv
  unreachable

bb.gw:                                            ; preds = %bb.gu
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tg, i64 40
  %i.tk = load i64, ptr %i.tj, align 8, !noundef !6 ; 2 uses
  %.not.i328.i = icmp eq i64 %i.tk, 0
  br i1 %.not.i328.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i, label %.lr.ph.i325.i

bb.gx:                                            ; preds = %bb.gs, %.thread630.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15480.i)
  %i.tl = load i32, ptr %i.cd, align 8, !alias.scope !318, !noundef !6
  %i.tm = and i32 %i.tl, 4
  %i.tn = icmp ne i32 %i.tm, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !392)
  call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %.not19.i.i = icmp eq i64 %i.mv, 0
  br i1 %.not19.i.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.to = load i64, ptr %i.bd, align 8, !alias.scope !394, !noundef !6 ; 3 uses
  %i.tp = icmp ult i64 %i.mv, %i.to
  br i1 %i.tp, label %bb.gz, label %.invoke4572.i

bb.gz:                                            ; preds = %bb.gy
  %i.tq = load ptr, ptr %i.bc, align 8, !alias.scope !394, !nonnull !6, !noundef !6 ; 2 uses
  %i.tr = getelementptr inbounds nuw [48 x i8], ptr %i.tq, i64 %i.mv ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 16
  %i.tt = load i64, ptr %i.ts, align 8, !noalias !395, !noundef !6 ; 8 uses
  %i.tu = icmp ugt i64 %i.tt, %i.bj
  br i1 %i.tu, label %.invoke4570.i, label %bb.ha, !prof !10

.invoke4572.i:                                    ; preds = %bb.hh, %bb.gy
  %i.tv = phi i64 [ %i.mv, %bb.gy ], [ %i.uj, %bb.hh ]
  %i.tw = phi ptr [ @128, %bb.gy ], [ @132, %bb.hh ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.tv, i64 noundef %i.to, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tw) #20
          to label %.cont4573.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !395

.cont4573.i:                                      ; preds = %.invoke4572.i
  unreachable

bb.ha:                                            ; preds = %bb.gz
  %i.tx = sub nuw i64 %i.bj, %i.tt                ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.tt ; 3 uses
  %i.tz = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ty, i64 noundef %i.tx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 2)
          to label %.noexc337.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !396

.noexc337.i:                                      ; preds = %bb.ha
  br i1 %i.tz, label %bb.hg, label %bb.hb

bb.hb:                                            ; preds = %.noexc337.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !397
  %i.ua = icmp ne i64 %i.tt, 0
  %.not.i.i.i = icmp ult i64 %i.tt, %i.bj
  %or.cond.i332.i = and i1 %i.ua, %.not.i.i.i
  br i1 %or.cond.i332.i, label %bb.hc, label %.split.i.i333.i

bb.hc:                                            ; preds = %bb.hb
  %i.ub = load i8, ptr %i.ty, align 1, !alias.scope !398, !noundef !6
  %i.uc = icmp sgt i8 %i.ub, -65
  br i1 %i.uc, label %.split.i.i333.i, label %bb.hd

.split.i.i333.i:                                  ; preds = %bb.hc, %bb.hb
  invoke fastcc void @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_link_label(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ty, i64 noundef %i.tx, i1 noundef zeroext %i.tn)
          to label %.noexc339.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !399

.noexc339.i:                                      ; preds = %.split.i.i333.i
  %i.ud = load i64, ptr %i.ce, align 8, !range !400, !noalias !397, !noundef !6 ; 2 uses
  %or.cond.not.i.i = icmp eq i64 %i.ud, 0
  br i1 %or.cond.not.i.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bj, i64 noundef %i.tt, i64 noundef %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #20
          to label %.noexc340.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !396

.noexc340.i:                                      ; preds = %bb.hd
  unreachable

bb.he:                                            ; preds = %.noexc339.i
  %i.ue = trunc i64 %i.ud to i1
  br i1 %i.ue, label %bb.hf, label %.thread706.i

bb.hf:                                            ; preds = %bb.he
  call void @llvm.experimental.noalias.scope.decl(metadata !401)
  %i.uf = load i8, ptr %i.cf, align 8, !range !7, !alias.scope !402, !noalias !397, !noundef !6
  %i.ug = icmp ne i8 %i.uf, 0
  %.val1.i1.i.i.i = load i64, ptr %i.cg, align 8, !alias.scope !401, !noalias !397 ; 2 uses
  %i.uh = icmp eq i64 %.val1.i1.i.i.i, 0
  %or.cond6.i.i.i = select i1 %i.ug, i1 true, i1 %i.uh
  br i1 %or.cond6.i.i.i, label %.thread706.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i.i: ; preds = %bb.hf
  %.val.i2.i.i.i = load ptr, ptr %i.ch, align 8, !alias.scope !401, !noalias !397, !nonnull !6, !noundef !6
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i2.i.i.i, i64 noundef range(i64 1, 0) %.val1.i1.i.i.i, i64 noundef 1) #16, !noalias !403
  br label %.thread706.i

bb.hg:                                            ; preds = %.noexc337.i
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tr, i64 40
  %i.uj = load i64, ptr %i.ui, align 8, !noalias !396, !noundef !6 ; 4 uses
  %.not.i335.i = icmp eq i64 %i.uj, 0
  br i1 %.not.i335.i, label %bb.hi, label %bb.hh, !prof !10

bb.hh:                                            ; preds = %bb.hg
  %i.uk = icmp ult i64 %i.uj, %i.to
  br i1 %i.uk, label %bb.hj, label %.invoke4572.i

bb.hi:                                            ; preds = %bb.hg
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #20
          to label %.noexc341.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !396

.noexc341.i:                                      ; preds = %bb.hi
  unreachable

bb.hj:                                            ; preds = %bb.hh
  %i.ul = getelementptr inbounds nuw [48 x i8], ptr %i.tq, i64 %i.uj
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 40
  %i.un = load i64, ptr %i.um, align 8, !noalias !396, !noundef !6
  br label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i: ; preds = %bb.gw, %bb.gu, %bb.gt
  %.sroa.0.0.lcssa.i329.i = phi i64 [ 0, %bb.gt ], [ %.sroa.0.03.i326.i, %bb.gu ], [ 0, %bb.gw ] ; 5 uses
  %.not247.i = icmp eq i64 %.sroa.077.02073.i, 0
  br i1 %.not247.i, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i
  %i.uo = icmp ult i64 %.sroa.077.02073.i, %.val265.i
  br i1 %i.uo, label %bb.hn, label %bb.ho

bb.hl:                                            ; preds = %bb.hn, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4465.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.sroa.0.i, i64 7, i1 false), !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4469.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13.i, i64 7, i1 false), !noalias !318
  call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %i.up = load i64, ptr %i.cr, align 8, !alias.scope !406, !noundef !6 ; 5 uses
  %i.uq = icmp ult i64 %i.up, 164703072086692426
  call void @llvm.assume(i1 %i.uq)
  store i8 0, ptr %i.de, align 8, !noalias !404
  store i8 %.sroa.0452.0.copyload453.i, ptr %i.m, align 8, !noalias !407
  store ptr %.sroa.9.sroa.5.0.copyload.i, ptr %.sroa.5466.0..sroa_idx.i, align 8, !noalias !407
  store i64 %.sroa.9.sroa.6.0.copyload.i, ptr %.sroa.6467.0..sroa_idx.i, align 8, !noalias !407
  store i8 %.sroa.0.017.i.i, ptr %i.df, align 8, !noalias !408
  store ptr %.sroa.84.0.i.i, ptr %.sroa.5470.0..sroa_idx.i, align 8, !noalias !408
  store i64 %.sroa.11.0.i.i, ptr %.sroa.6471.0..sroa_idx.i, align 8, !noalias !408
  %i.ur = load i64, ptr %i.cq, align 8, !range !17, !alias.scope !409, !noundef !6
  %i.us = icmp eq i64 %i.up, %i.ur
  br i1 %i.us, label %bb.hm, label %bb.hp

bb.hm:                                            ; preds = %bb.hl
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBP_7strings6CowStrB1s_EE8grow_oneBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.cq)
          to label %bb.hp unwind label %.body343.thread.i, !noalias !410

.body343.thread.i:                                ; preds = %bb.hm
  %i.ut = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBE_7strings6CowStrB1h_EEBE_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.m) #18, !noalias !411
  br label %.critedge261.i

bb.hn:                                            ; preds = %bb.hk
  %i.uu = getelementptr inbounds nuw [48 x i8], ptr %.val264.i, i64 %.sroa.077.02073.i
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 40
  store i64 0, ptr %i.uv, align 8
  br label %bb.hl

bb.ho:                                            ; preds = %bb.hk
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.077.02073.i, i64 noundef %.val265.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #19
          to label %bb.d unwind label %bb.ib

bb.hp:                                            ; preds = %bb.hm, %bb.hl
  %i.uw = load ptr, ptr %i.cu, align 8, !alias.scope !409, !nonnull !6, !noundef !6
  %i.ux = getelementptr inbounds nuw [56 x i8], ptr %i.uw, i64 %i.up
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ux, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.m, i64 56, i1 false), !noalias !411
  %i.uy = add nuw nsw i64 %i.up, 1
  store i64 %i.uy, ptr %i.cr, align 8, !alias.scope !409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !404
  %i.uz = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.va = icmp ult i64 %i.mm, %i.uz
  br i1 %i.va, label %bb.hq, label %.invoke.invoke.i

bb.hq:                                            ; preds = %bb.hp
  %i.vb = icmp eq i8 %i.mo, 1
  %..i = select i1 %i.vb, i8 16, i8 15
  %i.vc = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vd = getelementptr inbounds nuw [48 x i8], ptr %i.vc, i64 %i.mm ; 2 uses
  store i8 %..i, ptr %i.vd, align 8
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.vd, i64 8
  store i64 %i.up, ptr %.sroa.555.0..sroa_idx.i, align 8
  %i.ve = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.vf = icmp ult i64 %i.mm, %i.ve
  br i1 %i.vf, label %bb.hr, label %.invoke.invoke.i

bb.hr:                                            ; preds = %bb.hq
  %i.vg = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vh = getelementptr inbounds nuw [48 x i8], ptr %i.vg, i64 %i.mm ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 40
  %i.vj = load i64, ptr %i.vi, align 8, !noundef !6
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vh, i64 32
  store i64 %i.vj, ptr %i.vk, align 8
  %i.vl = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.vm = icmp ult i64 %i.mm, %i.vl
  br i1 %i.vm, label %bb.hs, label %.invoke.invoke.i

bb.hs:                                            ; preds = %bb.hr
  %i.vn = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vo = getelementptr inbounds nuw [48 x i8], ptr %i.vn, i64 %i.mm
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 40
  store i64 %.sroa.0.0.lcssa.i329.i, ptr %i.vp, align 8
  %i.vq = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.vr = icmp ult i64 %i.mm, %i.vq
  br i1 %i.vr, label %bb.ht, label %.invoke.invoke.i

bb.ht:                                            ; preds = %bb.hs
  %i.vs = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vt = getelementptr inbounds nuw [48 x i8], ptr %i.vs, i64 %i.mm
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 24
  store i64 %1, ptr %i.vu, align 8
  %.not248.i = icmp eq i64 %.sroa.0.0.lcssa.i329.i, 0
  br i1 %.not248.i, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.vv = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.vw = icmp ult i64 %.sroa.0.0.lcssa.i329.i, %i.vv
  br i1 %i.vw, label %bb.hw, label %.invoke.invoke.i

bb.hv:                                            ; preds = %bb.hw, %bb.ht
  %i.vx = icmp eq i8 %i.mo, 0
  br i1 %i.vx, label %bb.hx, label %.loopexit858.i

bb.hw:                                            ; preds = %bb.hu
  %i.vy = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vz = getelementptr inbounds nuw [48 x i8], ptr %i.vy, i64 %.sroa.0.0.lcssa.i329.i
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 16 ; 2 uses
  %i.wb = load i64, ptr %i.wa, align 8, !noundef !6
  %..i346.i = call noundef i64 @llvm.umax.i64(i64 %1, i64 %i.wb)
  store i64 %..i346.i, ptr %i.wa, align 8
  br label %bb.hv

bb.hx:                                            ; preds = %bb.hv
  call void @llvm.experimental.noalias.scope.decl(metadata !412)
  %i.wc = load i64, ptr %i.bw, align 8, !alias.scope !413, !noundef !6 ; 4 uses
  %i.wd = load i64, ptr %i.bt, align 8, !alias.scope !413, !noundef !6 ; 6 uses
  %i.we = icmp ugt i64 %i.wc, %i.wd
  br i1 %i.we, label %.invoke4570.i, label %bb.hy, !prof !10

bb.hy:                                            ; preds = %bb.hx
  %i.wf = load ptr, ptr %i.bv, align 8, !alias.scope !413, !nonnull !6, !noundef !6 ; 2 uses
  %i.wg = getelementptr inbounds nuw [16 x i8], ptr %i.wf, i64 %i.wd
  %i.wh = icmp samesign eq i64 %i.wc, %i.wd
  br i1 %i.wh, label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.hy
  %i.wi = getelementptr inbounds nuw [16 x i8], ptr %i.wf, i64 %i.wc
  br label %.lr.ph.i347.i

.lr.ph.i347.i:                                    ; preds = %bb.hz, %.lr.ph.preheader.i.i
  %.sroa.0.04.i.i = phi ptr [ %i.wj, %bb.hz ], [ %i.wi, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 16 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 8 ; 2 uses
  %i.wl = load i8, ptr %i.wk, align 8, !range !7, !noalias !412, !noundef !6
  %i.wm = icmp eq i8 %i.wl, 0
  br i1 %i.wm, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.ia, %.lr.ph.i347.i
  %i.wn = icmp eq ptr %i.wj, %i.wg
  br i1 %i.wn, label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit.i, label %.lr.ph.i347.i

bb.ia:                                            ; preds = %.lr.ph.i347.i
  store i8 2, ptr %i.wk, align 8, !noalias !412
  br label %bb.hz

_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit.i: ; preds = %bb.hz, %bb.hy
  %i.wo = icmp ult i64 %i.wd, 576460752303423488
  call void @llvm.assume(i1 %i.wo)
  store i64 %i.wd, ptr %i.bw, align 8, !alias.scope !413
  br label %.loopexit858.i

bb.ib:                                            ; preds = %bb.ho, %bb.gv
  %lpad.thr_comm.split-lp654.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wp = icmp ne i8 %.sroa.0.017.i.i, 0
  %i.wq = icmp eq i64 %.sroa.11.0.i.i, 0
  %or.cond814.i = select i1 %i.wp, i1 true, i1 %i.wq
  br i1 %or.cond814.i, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.84.0.i.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.84.0.i.i, i64 noundef range(i64 1, 0) %.sroa.11.0.i.i, i64 noundef 1) #16, !noalias !414
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %bb.ib
  %i.wr = icmp ne i8 %.sroa.0452.0.copyload453.i, 0
  %i.ws = icmp eq i64 %.sroa.9.sroa.6.0.copyload.i, 0
  %or.cond815.i = select i1 %i.wr, i1 true, i1 %i.ws
  br i1 %or.cond815.i, label %.critedge261.i, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.sroa.5.0.copyload.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.sroa.5.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.9.sroa.6.0.copyload.i, i64 noundef 1) #16, !noalias !415
  br label %.critedge261.i

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i: ; preds = %bb.hj, %bb.gx
  %.sroa.15482.1.ph.i = phi i64 [ undef, %bb.gx ], [ %i.un, %bb.hj ]
  %.sroa.0472.1.ph.i = phi i8 [ 4, %bb.gx ], [ 3, %bb.hj ] ; 2 uses
  %i.wt = zext nneg i8 %.sroa.0472.1.ph.i to i64
  %i.wu = add nsw i64 %i.wt, -2
  br label %bb.if

.thread706.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i.i, %bb.hf, %bb.he
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !397
  br label %bb.ik

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i: ; preds = %.noexc339.i
  %i.wv = load i64, ptr %i.n, align 8, !noalias !397, !noundef !6
  %.sroa.0472.0.copyload479.i = load i8, ptr %i.cf, align 8, !noalias !416
  %.sroa.0472.0.copyload479.fr.i = freeze i8 %.sroa.0472.0.copyload479.i ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15480.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15480.0..sroa_idx481.i.a, i64 7, i1 false), !noalias !416
  %.sroa.15482.0.copyload484.i = load i64, ptr %i.ch, align 8, !noalias !416 ; 6 uses
  %.sroa.19.0.copyload486.i = load i64, ptr %i.cg, align 8, !noalias !416 ; 7 uses
  %i.ww = add i64 %i.wv, %i.tt                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !397
  %i.wx = add nsw i8 %.sroa.0472.0.copyload479.fr.i, -3
  %i.wy = zext i8 %i.wx to i64
  %i.wz = icmp ugt i8 %.sroa.0472.0.copyload479.fr.i, 2
  %i.xa = add nuw nsw i64 %i.wy, 1
  br i1 %i.wz, label %bb.if, label %.thread685.i

bb.if:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i
  %.sroa.0472.1673.i = phi i8 [ %.sroa.0472.1.ph.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i ], [ %.sroa.0472.0.copyload479.fr.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i ] ; 2 uses
  %.sroa.15482.1669.i = phi i64 [ %.sroa.15482.1.ph.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i ], [ %.sroa.15482.0.copyload484.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i ] ; 3 uses
  %.sroa.19.1665.i = phi i64 [ undef, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i ], [ %.sroa.19.0.copyload486.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i ] ; 2 uses
  %i.xb = phi i64 [ %i.wu, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i ], [ %i.xa, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i ]
  %i.xc = icmp eq i64 %i.xb, 2
  br i1 %i.xc, label %bb.ik, label %bb.ij

.thread685.i:                                     ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i
  %i.xd = add i64 %i.ww, -1
  %.val.i = load ptr, ptr %i.bc, align 8, !alias.scope !318 ; 2 uses
  %.val263.i = load i64, ptr %i.bd, align 8, !alias.scope !318 ; 2 uses
  br label %.lr.ph.i356.i

.lr.ph.i356.i:                                    ; preds = %bb.ii, %.thread685.i
  %.sroa.0.03.i357.i = phi i64 [ %i.xj, %bb.ii ], [ %i.mv, %.thread685.i ] ; 6 uses
  %i.xe = icmp ult i64 %.sroa.0.03.i357.i, %.val263.i
  br i1 %i.xe, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %.lr.ph.i356.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.xf = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.03.i357.i ; 4 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 24
  %i.xh = load i64, ptr %i.xg, align 8, !noundef !6
  %.not3.i358.i = icmp ugt i64 %i.xh, %i.xd
  br i1 %.not3.i358.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.i, label %bb.ii

bb.ih:                                            ; preds = %.lr.ph.i356.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i357.i, i64 noundef %.val263.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
          to label %.noexc361.i unwind label %.loopexit.split-lp849.i

.noexc361.i:                                      ; preds = %bb.ih
  unreachable

bb.ii:                                            ; preds = %bb.ig
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xf, i64 40
  %i.xj = load i64, ptr %i.xi, align 8, !noundef !6 ; 2 uses
  %.not.i359.i = icmp eq i64 %i.xj, 0
  br i1 %.not.i359.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i, label %.lr.ph.i356.i

bb.ij:                                            ; preds = %bb.if
  br i1 %i.md, label %.thread718.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i

bb.ik:                                            ; preds = %bb.if, %.thread706.i
  %.sroa.19.1665713.i = phi i64 [ undef, %.thread706.i ], [ %.sroa.19.1665.i, %bb.if ]
  %.sroa.15482.1669712.i = phi i64 [ undef, %.thread706.i ], [ %.sroa.15482.1669.i, %bb.if ]
  %.sroa.0472.1673711.i = phi i8 [ 4, %.thread706.i ], [ %.sroa.0472.1673.i, %bb.if ]
  br i1 %i.md, label %.thread718.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i

.body369.thread.i:                                ; preds = %bb.ky, %.body382.thread779.i, %bb.ki, %.body.i394.i, %.body382.thread786.i, %.loopexit.split-lp849.i
  %.sroa.0472.1676.i = phi i8 [ %.sroa.0472.1673692730.i, %bb.ky ], [ %.sroa.0472.1673692730.i, %.body382.thread786.i ], [ %.sroa.0472.1673692730.i, %bb.ki ], [ %.sroa.0472.1673693.ph.i, %.loopexit.split-lp849.i ], [ %.sroa.0472.1673692730.i, %.body382.thread779.i ], [ %.sroa.0472.1673692730.i, %.body.i394.i ] ; 2 uses
  %.sroa.15482.1671.i = phi i64 [ %.sroa.15482.1669696728.i, %bb.ky ], [ %.sroa.15482.1669696728.i, %.body382.thread786.i ], [ %.sroa.15482.1669696728.i, %bb.ki ], [ %.sroa.15482.1669698.ph.i, %.loopexit.split-lp849.i ], [ %.sroa.15482.1669696728.i, %.body382.thread779.i ], [ %.sroa.15482.1669696728.i, %.body.i394.i ]
  %.sroa.19.1667.i = phi i64 [ %.sroa.19.1665701726.i, %bb.ky ], [ %.sroa.19.1665701726.i, %.body382.thread786.i ], [ %.sroa.19.1665701726.i, %bb.ki ], [ %.sroa.19.1665703.ph.i, %.loopexit.split-lp849.i ], [ %.sroa.19.1665701726.i, %.body382.thread779.i ], [ %.sroa.19.1665701726.i, %.body.i394.i ] ; 2 uses
  %.sroa.0141.0.i = phi i1 [ %.sroa.0141.1.i, %bb.ky ], [ %.sroa.0141.1.i, %.body382.thread786.i ], [ %.sroa.0141.1.i, %bb.ki ], [ true, %.loopexit.split-lp849.i ], [ %.sroa.0141.1.i, %.body382.thread779.i ], [ %.sroa.0141.1.i, %.body.i394.i ]
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body383782.i, %bb.ky ], [ %lpad.thr_comm784.i, %.body382.thread786.i ], [ %i.abz, %bb.ki ], [ %lpad.loopexit.split-lp851.i, %.loopexit.split-lp849.i ], [ %eh.lpad-body383782.i, %.body382.thread779.i ], [ %eh.lpad-body.i.i, %.body.i394.i ] ; 3 uses
  %i.xk = icmp samesign ult i8 %.sroa.0472.1676.i, 3
  %or.cond7.i = and i1 %i.xk, %.sroa.0141.0.i
  br i1 %or.cond7.i, label %bb.la, label %.critedge261.i

.loopexit.split-lp849.i:                          ; preds = %.invoke4444, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, %bb.il, %bb.ih
  %.sroa.19.1665703.ph.i = phi i64 [ %.sroa.19.0.copyload486.i, %bb.il ], [ %.sroa.19.0.copyload486.i, %bb.ih ], [ %.sroa.19.1665701.ph.i, %.invoke4444 ], [ %.sroa.19.1665701.ph.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i ]
  %.sroa.15482.1669698.ph.i = phi i64 [ %.sroa.15482.0.copyload484.i, %bb.il ], [ %.sroa.15482.0.copyload484.i, %bb.ih ], [ %.sroa.15482.1669696.ph.i, %.invoke4444 ], [ %.sroa.15482.1669696.ph.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i ]
  %.sroa.0472.1673693.ph.i = phi i8 [ %.sroa.0472.0.copyload479.fr.i, %bb.il ], [ %.sroa.0472.0.copyload479.fr.i, %bb.ih ], [ %.sroa.0472.1673692.ph.i, %.invoke4444 ], [ %.sroa.0472.1673692.ph.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i ]
  %lpad.loopexit.split-lp851.i = landingpad { ptr, i32 }
          cleanup
  br label %.body369.thread.i

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.i: ; preds = %bb.ig
  store i8 9, ptr %i.xf, align 8
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xf, i64 1
  store i8 0, ptr %.sroa.459.0..sroa_idx.i, align 1
  %i.xl = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.xm = icmp ult i64 %.sroa.0.03.i357.i, %i.xl
  br i1 %i.xm, label %bb.im, label %bb.il

bb.il:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i357.i, i64 noundef %i.xl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #19
          to label %bb.d unwind label %.loopexit.split-lp849.i

.thread718.i:                                     ; preds = %bb.ik, %bb.ij
  %.sroa.19.1665701.ph.i = phi i64 [ %.sroa.19.1665713.i, %bb.ik ], [ %.sroa.19.1665.i, %bb.ij ] ; 3 uses
  %.sroa.15482.1669696.ph.i = phi i64 [ %.sroa.15482.1669712.i, %bb.ik ], [ %.sroa.15482.1669.i, %bb.ij ] ; 3 uses
  %.sroa.0472.1673692.ph.i = phi i8 [ %.sroa.0472.1673711.i, %bb.ik ], [ %.sroa.0472.1673.i, %bb.ij ] ; 3 uses
  %.sroa.0159.0.ph.i = phi i8 [ 5, %bb.ik ], [ 3, %bb.ij ]
  %.sroa.061.0.ph.i = phi i64 [ %i.mv, %bb.ik ], [ %.sroa.15482.1669.i, %bb.ij ] ; 3 uses
  %i.xn = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 3 uses
  %i.xo = icmp ult i64 %i.mm, %i.xn
  br i1 %i.xo, label %bb.io, label %.invoke4444

bb.im:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.i
  %i.xp = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.xq = getelementptr inbounds nuw [48 x i8], ptr %i.xp, i64 %.sroa.0.03.i357.i
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 40
  %i.xs = load i64, ptr %i.xr, align 8, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15480.i, i64 7, i1 false), !noalias !318
  %i.xt = inttoptr i64 %.sroa.15482.0.copyload484.i to ptr
  br label %.loopexit862.i

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i: ; preds = %bb.ii
  %i.xu = icmp ne i8 %.sroa.0472.0.copyload479.fr.i, 0
  %i.xv = icmp eq i64 %.sroa.19.0.copyload486.i, 0
  %or.cond816.i = select i1 %i.xu, i1 true, i1 %i.xv
  br i1 %or.cond816.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i, label %bb.in

bb.in:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i
  %i.xw = inttoptr i64 %.sroa.15482.0.copyload484.i to ptr
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xw, i64 noundef range(i64 1, 0) %.sroa.19.0.copyload486.i, i64 noundef 1) #16, !noalias !417
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i: ; preds = %bb.jg, %bb.in, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i, %bb.ik, %bb.ij
  %.sroa.0126.8.i = phi i64 [ %.sroa.0126.02072.i, %bb.ij ], [ %.sroa.061.0.ph.i, %bb.jg ], [ %.sroa.0126.02072.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i ], [ %.sroa.0126.02072.i, %bb.in ], [ %.sroa.0126.02072.i, %bb.ik ]
  %.sroa.077.5.i = phi i64 [ %.sroa.077.02073.i, %bb.ij ], [ %i.mm, %bb.jg ], [ %.sroa.077.02073.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i ], [ %.sroa.077.02073.i, %bb.in ], [ %.sroa.077.02073.i, %bb.ik ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15480.i)
  br label %bb.p

.loopexit862.i:                                   ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i, %bb.im
  %.sroa.061.0733.i = phi i64 [ %i.xs, %bb.im ], [ %.sroa.061.0.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ]
  %.sroa.0159.0731.i = phi i8 [ 1, %bb.im ], [ %.sroa.0159.0.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  %.sroa.0472.1673692730.i = phi i8 [ %.sroa.0472.0.copyload479.fr.i, %bb.im ], [ %.sroa.0472.1673692.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  %.sroa.15482.1669696728.i = phi i64 [ %.sroa.15482.0.copyload484.i, %bb.im ], [ %.sroa.15482.1669696.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  %.sroa.19.1665701726.i = phi i64 [ %.sroa.19.0.copyload486.i, %bb.im ], [ %.sroa.19.1665701.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  %.sroa.16.0.i = phi i64 [ %i.ww, %bb.im ], [ %i.yg, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 2 uses
  %.sroa.15499.0.i = phi i64 [ %.sroa.19.0.copyload486.i, %bb.im ], [ %.sroa.7584.0.copyload.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 10 uses
  %.sroa.14495.0.i = phi ptr [ %i.xt, %bb.im ], [ %.sroa.6583.0.copyload.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 9 uses
  %.sroa.9.0.i = phi i8 [ %.sroa.0472.0.copyload479.fr.i, %bb.im ], [ %.sroa.4581.0.copyload.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 6 uses
  %.sroa.0141.1.i = phi i1 [ false, %bb.im ], [ true, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !318
  store i8 %.sroa.9.0.i, ptr %i.ag, align 8, !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.8..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, i64 7, i1 false), !noalias !318
  store ptr %.sroa.14495.0.i, ptr %.sroa.14495.8..sroa_idx.i, align 8, !noalias !318
  store i64 %.sroa.15499.0.i, ptr %.sroa.15499.8..sroa_idx.i, align 8, !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8525.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15535.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !318
  %i.xx = invoke { ptr, i64 } @_RNvXs5_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrINtNtCshzWfHUSfYae_4core7convert5AsRefeE6as_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag)
          to label %bb.jj unwind label %.body382.i ; 2 uses

bb.io:                                            ; preds = %.thread718.i
  %i.xy = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6 ; 2 uses
  %i.xz = getelementptr inbounds nuw [48 x i8], ptr %i.xy, i64 %i.mm
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 24
  %i.yb = load i64, ptr %i.ya, align 8, !noundef !6
  %i.yc = add i64 %i.yb, -1                       ; 8 uses
  %i.yd = icmp ult i64 %.sroa.0126.02072.i, %i.xn
  br i1 %i.yd, label %bb.ip, label %.invoke4444

bb.ip:                                            ; preds = %bb.io
  %i.ye = getelementptr inbounds nuw [48 x i8], ptr %i.xy, i64 %.sroa.0126.02072.i
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 24
  %i.yg = load i64, ptr %i.yf, align 8, !noundef !6 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6511.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !318
  %i.yh = load ptr, ptr %i.bk, align 8, !alias.scope !318, !nonnull !6, !noundef !6 ; 4 uses
  %i.yi = load i64, ptr %i.bm, align 8, !alias.scope !318, !noundef !6 ; 4 uses
  %i.yj = icmp ugt i64 %i.yc, %i.yg
  %i.yk = icmp ugt i64 %i.yg, %i.yi
  %or.cond.i.i = or i1 %i.yj, %i.yk
  br i1 %or.cond.i.i, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, label %bb.iq, !prof !18

bb.iq:                                            ; preds = %bb.ip
  %i.yl = icmp eq i64 %i.yc, %i.yi
  br i1 %i.yl, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.ym = icmp eq i64 %i.yc, 0
  br i1 %i.ym, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.it, %bb.ir
  %i.yn = icmp eq i64 %i.yg, %i.yi
  br i1 %i.yn, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i

bb.it:                                            ; preds = %bb.ir
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yh, i64 %i.yc
  %i.yp = load i8, ptr %i.yo, align 1, !alias.scope !418, !noundef !6
  %i.yq = icmp sgt i8 %i.yp, -65
  br i1 %i.yq, label %bb.is, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, !prof !19

.invoke4444:                                      ; preds = %bb.io, %.thread718.i
  %i.yr = phi i64 [ %i.mm, %.thread718.i ], [ %.sroa.0126.02072.i, %bb.io ]
  %i.ys = phi ptr [ @87, %.thread718.i ], [ @88, %bb.io ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.yr, i64 noundef %i.xn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ys) #19
          to label %.cont4445 unwind label %.loopexit.split-lp849.i

.cont4445:                                        ; preds = %.invoke4444
  unreachable

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i: ; preds = %bb.is
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yh, i64 %i.yg
  %i.yu = load i8, ptr %i.yt, align 1, !alias.scope !418, !noundef !6
  %i.yv = icmp sgt i8 %i.yu, -65
  br i1 %i.yv, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, !prof !20

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i: ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i, %bb.it, %bb.ip
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.yh, i64 noundef %i.yi, i64 noundef %i.yc, i64 noundef %i.yg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #19
          to label %bb.d unwind label %.loopexit.split-lp849.i

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i: ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i, %bb.is, %bb.iq
  %i.yw = sub nuw i64 %i.yg, %i.yc
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yh, i64 %i.yc
  %i.yy = load i32, ptr %i.cd, align 8, !alias.scope !318, !noundef !6
  %i.yz = and i32 %i.yy, 4
  %i.za = icmp ne i32 %i.yz, 0
  invoke fastcc void @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_link_label(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.yx, i64 noundef %i.yw, i1 noundef zeroext %i.za)
          to label %bb.iu unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iu:                                            ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i
  %i.zb = load i64, ptr %i.ci, align 8, !range !400, !noalias !318, !noundef !6 ; 2 uses
  %.not240.i = icmp eq i64 %i.zb, 2
  br i1 %.not240.i, label %bb.iv, label %bb.iw

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !318
  br label %.thread757.i

bb.iw:                                            ; preds = %bb.iu
  %i.zc = load i64, ptr %i.ah, align 8, !noalias !318, !noundef !6
  %.sroa.4581.0.copyload.i = load i8, ptr %.sroa.4581.0..sroa_idx.i, align 8, !noalias !318 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6511.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5582.0..sroa_idx.i, i64 7, i1 false), !noalias !318
  %.sroa.6583.0.copyload.i = load ptr, ptr %.sroa.6583.0..sroa_idx.i, align 8, !noalias !318 ; 8 uses
  %.sroa.7584.0.copyload.i = load i64, ptr %.sroa.7584.0..sroa_idx.i, align 8, !noalias !318 ; 8 uses
  %i.zd = add i64 %i.zc, %i.yc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !318
  %i.ze = icmp eq i64 %i.zd, %i.yg
  br i1 %i.ze, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.zf = icmp ne i8 %.sroa.4581.0.copyload.i, 0
  %i.zg = icmp eq i64 %.sroa.7584.0.copyload.i, 0
  %or.cond.i.i3.i.i = select i1 %i.zf, i1 true, i1 %i.zg
  br i1 %or.cond.i.i3.i.i, label %.thread757.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i4.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i4.i.i: ; preds = %bb.ix
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6583.0.copyload.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6583.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.7584.0.copyload.i, i64 noundef 1) #16, !noalias !419
  br label %.thread757.i

.thread757.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i4.i.i, %bb.ix, %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6511.i)
  br label %bb.kz

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i: ; preds = %bb.iw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6511.i, i64 7, i1 false), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6511.i)
  %i.zh = trunc nuw i64 %i.zb to i1
  br i1 %i.zh, label %bb.iy, label %.loopexit862.i

bb.iy:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i
  %i.zi = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.zj = icmp ult i64 %i.mm, %i.zi
  br i1 %i.zj, label %bb.iz, label %.invoke4446

bb.iz:                                            ; preds = %bb.iy
  %i.zk = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.zl = getelementptr inbounds nuw [48 x i8], ptr %i.zk, i64 %i.mm
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 40
  store i64 %.sroa.061.0.ph.i, ptr %i.zm, align 8
  %i.zn = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.zo = icmp ult i64 %i.mm, %i.zn
  br i1 %i.zo, label %bb.ja, label %.invoke4446

.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.t, %bb.ab, %bb.ac, %_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i, %.split.i.i333.i, %bb.ha, %bb.ds, %.noexc319.i, %bb.dr, %bb.cs, %bb.cc, %bb.bn, %bb.ao, %bb.ae, %bb.af, %bb.ai, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit25.i.i, %bb.dk, %bb.ld, %bb.b, %bb.i, %.invoke4570.i, %.invoke.invoke.i, %.invoke4572.i, %bb.hd, %bb.hi
  %lpad.loopexit.split-lp4683 = landingpad { ptr, i32 }
          cleanup
  br label %.critedge261.i

bb.ja:                                            ; preds = %bb.iz
  %i.zp = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.zq = getelementptr inbounds nuw [48 x i8], ptr %i.zp, i64 %i.mm
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 32
  store i64 0, ptr %i.zr, align 8
  %i.zs = load i64, ptr %i.ck, align 8, !alias.scope !420, !noundef !6 ; 5 uses
  %i.zt = icmp ult i64 %i.zs, 384307168202282326
  call void @llvm.assume(i1 %i.zt)
  %i.zu = load i64, ptr %i.cj, align 8, !range !17, !alias.scope !421, !noundef !6
  %i.zv = icmp eq i64 %i.zs, %i.zu
  br i1 %i.zv, label %bb.jb, label %bb.je

bb.jb:                                            ; preds = %bb.ja
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %bb.je unwind label %bb.jc, !noalias !422

bb.jc:                                            ; preds = %bb.jb
  %i.zw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.zx = icmp ne i8 %.sroa.4581.0.copyload.i, 0
  %i.zy = icmp eq i64 %.sroa.7584.0.copyload.i, 0
  %or.cond817.i = select i1 %i.zx, i1 true, i1 %i.zy
  br i1 %or.cond817.i, label %.critedge261.i, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6583.0.copyload.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6583.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.7584.0.copyload.i, i64 noundef 1) #16, !noalias !423
  br label %.critedge261.i

.invoke4446:                                      ; preds = %bb.iz, %bb.iy
  %i.zz = phi i64 [ %i.zi, %bb.iy ], [ %i.zn, %bb.iz ]
  %i.aaa = phi ptr [ @90, %bb.iy ], [ @91, %bb.iz ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.mm, i64 noundef %i.zz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aaa) #19
          to label %.cont4447 unwind label %bb.jh

.cont4447:                                        ; preds = %.invoke4446
  unreachable

bb.je:                                            ; preds = %bb.jb, %bb.ja
  %i.aab = load ptr, ptr %i.cl, align 8, !alias.scope !421, !nonnull !6, !noundef !6
  %i.aac = getelementptr inbounds nuw [24 x i8], ptr %i.aab, i64 %i.zs ; 4 uses
  store i8 %.sroa.4581.0.copyload.i, ptr %i.aac, align 8
  %.sroa.5520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aac, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5520.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, i64 7, i1 false)
  %.sroa.6521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aac, i64 8
  store ptr %.sroa.6583.0.copyload.i, ptr %.sroa.6521.0..sroa_idx.i, align 8
  %.sroa.8522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aac, i64 16
  store i64 %.sroa.7584.0.copyload.i, ptr %.sroa.8522.0..sroa_idx.i, align 8
  %i.aad = add nuw nsw i64 %i.zs, 1
  store i64 %i.aad, ptr %i.ck, align 8, !alias.scope !421
  %i.aae = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.aaf = icmp ult i64 %i.mm, %i.aae
  br i1 %i.aaf, label %bb.jf, label %.invoke.invoke.i

bb.jf:                                            ; preds = %bb.je
  %i.aag = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.aah = getelementptr inbounds nuw [48 x i8], ptr %i.aag, i64 %i.mm ; 2 uses
  store i8 17, ptr %i.aah, align 8
  %.sroa.476.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aah, i64 8
  store i64 %i.zs, ptr %.sroa.476.0..sroa_idx.i, align 8
  %i.aai = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.aaj = icmp ult i64 %i.mm, %i.aai
  br i1 %i.aaj, label %bb.jg, label %.invoke.invoke.i

bb.jg:                                            ; preds = %bb.jf
  %i.aak = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.aal = getelementptr inbounds nuw [48 x i8], ptr %i.aak, i64 %i.mm
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 24
  store i64 %i.yg, ptr %i.aam, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !alias.scope !318
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i

bb.jh:                                            ; preds = %.invoke4446
  %lpad.thr_comm771.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aan = icmp ne i8 %.sroa.4581.0.copyload.i, 0
  %i.aao = icmp eq i64 %.sroa.7584.0.copyload.i, 0
  %or.cond818.i = select i1 %i.aan, i1 true, i1 %i.aao
  br i1 %or.cond818.i, label %.critedge261.i, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6583.0.copyload.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6583.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.7584.0.copyload.i, i64 noundef 1) #16, !noalias !424
  br label %.critedge261.i

.body382.thread786.i:                             ; preds = %.invoke4448, %bb.kv
  %lpad.thr_comm784.i = landingpad { ptr, i32 }
          cleanup
  br label %.body369.thread.i

.body382.i:                                       ; preds = %bb.jm, %bb.jj, %.loopexit862.i
  %lpad.thr_comm.split-lp785.i = landingpad { ptr, i32 }
          cleanup
  br label %.body382.thread779.i

bb.jj:                                            ; preds = %.loopexit862.i
  %i.aap = extractvalue { ptr, i64 } %i.xx, 0
  %i.aaq = extractvalue { ptr, i64 } %i.xx, 1
  %i.aar = invoke noundef align 8 ptr @_RNvMs6_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_7RefDefs3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aap, i64 noundef %i.aaq)
          to label %bb.jk unwind label %.body382.i ; 3 uses

bb.jk:                                            ; preds = %bb.jj
  %.not242.i = icmp eq ptr %i.aar, null
  br i1 %.not242.i, label %.thread3358.i, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !318
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 24 ; 2 uses
  %i.aat = load i8, ptr %i.aas, align 8, !range !5, !alias.scope !425, !noundef !6
  %.not.i375.i = icmp eq i8 %i.aat, -1
  br i1 %.not.i375.i, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  invoke void @_RNvXs7_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aas)
          to label %.noexc381.i unwind label %.body382.i, !noalias !426

.noexc381.i:                                      ; preds = %bb.jm
  %.sroa.08.0.copyload.i.i = load i8, ptr %i.k, align 8, !noalias !427
  %.sroa.5.0.copyload.i377.i = load ptr, ptr %.sroa.5.0..sroa_idx.i376.i, align 8, !noalias !427
  %.sroa.69.0.copyload.i.i = load i64, ptr %.sroa.69.0..sroa_idx.i.i, align 8, !noalias !427
  br label %bb.jn

bb.jn:                                            ; preds = %.noexc381.i, %bb.jl
  %.sroa.8.0.i.i = phi i64 [ %.sroa.69.0.copyload.i.i, %.noexc381.i ], [ 0, %bb.jl ] ; 5 uses
  %.sroa.63.0.i.i = phi ptr [ %.sroa.5.0.copyload.i377.i, %.noexc381.i ], [ inttoptr (i64 1 to ptr), %bb.jl ] ; 4 uses
  %.sroa.0.0.i378.i = phi i8 [ %.sroa.08.0.copyload.i.i, %.noexc381.i ], [ 1, %bb.jl ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !427
  invoke void @_RNvXs7_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.aar)
          to label %bb.jq unwind label %bb.jo, !noalias !426

bb.jo:                                            ; preds = %bb.jn
  %i.aau = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aav = icmp ne i8 %.sroa.0.0.i378.i, 0
  %i.aaw = icmp eq i64 %.sroa.8.0.i.i, 0
  %or.cond.i379.i = select i1 %i.aav, i1 true, i1 %i.aaw
  br i1 %or.cond.i379.i, label %.body382.thread779.i, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.63.0.i.i, i64 noundef range(i64 1, 0) %.sroa.8.0.i.i, i64 noundef 1) #16, !noalias !428
  br label %.body382.thread779.i

.thread3358.i:                                    ; preds = %bb.jk
  store i8 -1, ptr %i.af, align 8, !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5538.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5538.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, i64 7, i1 false), !noalias !318
  br label %bb.jt

bb.jq:                                            ; preds = %bb.jn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6557.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %i.dh, i64 7, i1 false), !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !318
  store i8 %.sroa.0159.0731.i, ptr %.sroa.4554.0..sroa_idx.i, align 8, !noalias !318
  store i8 %.sroa.0.0.i378.i, ptr %.sroa.5556.0..sroa_idx.i, align 8, !noalias !318
  store ptr %.sroa.63.0.i.i, ptr %.sroa.7558.0..sroa_idx.i, align 8, !noalias !318
  store i64 %.sroa.8.0.i.i, ptr %.sroa.8559.0..sroa_idx.i, align 8, !noalias !318
  %.pre.i = load i8, ptr %i.af, align 8, !range !5, !alias.scope !429, !noalias !318 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5538.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5538.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, i64 7, i1 false), !noalias !318
  call void @llvm.experimental.noalias.scope.decl(metadata !430)
  call void @llvm.experimental.noalias.scope.decl(metadata !429)
  %.not.i384.i = icmp eq i8 %.pre.i, -1
  br i1 %.not.i384.i, label %bb.jt, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8525.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8525.0..sroa_idx.i, i64 7, i1 false), !alias.scope !431, !noalias !318
  %.sroa.9527.0.copyload.i = load ptr, ptr %.sroa.9527.0..sroa_idx.i, align 8, !alias.scope !431, !noalias !318 ; 2 uses
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !431, !noalias !318 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15535.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6557.0..sroa_idx.i, i64 7, i1 false), !alias.scope !431, !noalias !318
  %i.aax = icmp ne i8 %.sroa.9.0.i, 0
  %i.aay = icmp eq i64 %.sroa.15499.0.i, 0
  %or.cond819.i = select i1 %i.aax, i1 true, i1 %i.aay
  br i1 %or.cond819.i, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14495.0.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14495.0.i, i64 noundef range(i64 1, 0) %.sroa.15499.0.i, i64 noundef 1) #16, !noalias !432
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread.i

bb.jt:                                            ; preds = %bb.jq, %.thread3358.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !433
  %i.aaz = load ptr, ptr %i.di, align 8, !alias.scope !318, !noalias !434, !noundef !6 ; 2 uses
  %.not.i.i393.i = icmp eq ptr %i.aaz, null
  br i1 %.not.i.i393.i, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.aba = load i64, ptr %i.bd, align 8, !alias.scope !318, !noalias !434, !noundef !6 ; 2 uses
  %.not8.i.i.i = icmp ult i64 %i.mm, %i.aba
  br i1 %.not8.i.i.i, label %bb.jx, label %bb.jy

bb.jv:                                            ; preds = %bb.jt
  %i.abb = icmp ne i8 %.sroa.9.0.i, 0
  %i.abc = icmp eq i64 %.sroa.15499.0.i, 0
  %or.cond.i397.i = select i1 %i.abb, i1 true, i1 %i.abc
  br i1 %or.cond.i397.i, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread805.i, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14495.0.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14495.0.i, i64 noundef range(i64 1, 0) %.sroa.15499.0.i, i64 noundef 1) #16, !noalias !435
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread805.i

bb.jx:                                            ; preds = %bb.ju
  %i.abd = load ptr, ptr %i.bc, align 8, !alias.scope !318, !noalias !434, !nonnull !6, !noundef !6
  %i.abe = getelementptr inbounds nuw [48 x i8], ptr %i.abd, i64 %i.mm
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 16
  %i.abg = load i64, ptr %i.abf, align 8, !noalias !434, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !436
  store i8 %.sroa.9.0.i, ptr %i.j, align 8, !noalias !437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx8.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5538.i, i64 7, i1 false), !noalias !438
  store ptr %.sroa.14495.0.i, ptr %.sroa.69.0..sroa_idx10.i.i, align 8, !noalias !437
  store i64 %.sroa.15499.0.i, ptr %.sroa.8.0..sroa_idx12.i.i, align 8, !noalias !437
  store i64 %i.abg, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !436
  store i64 %.sroa.16.0.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !436
  store i8 %.sroa.0159.0731.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !436
  %i.abh = load ptr, ptr %i.dj, align 8, !alias.scope !318, !noalias !434, !nonnull !6, !align !9, !noundef !6
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 32
  %i.abj = load ptr, ptr %i.abi, align 8, !invariant.load !6, !noalias !434, !nonnull !6
  invoke void %i.abj(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.i, ptr noundef nonnull %i.aaz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.j)
          to label %.noexc.i395.i unwind label %bb.kg, !noalias !434, !inline_history !265

.noexc.i395.i:                                    ; preds = %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !436
  %i.abk = load i8, ptr %i.i, align 8, !range !5, !noalias !436, !noundef !6 ; 3 uses
  %.not7.i.i.i = icmp eq i8 %i.abk, -1
  br i1 %.not7.i.i.i, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread805.i, label %bb.ka

bb.jy:                                            ; preds = %bb.ju
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.mm, i64 noundef %i.aba, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #19
          to label %bb.jz unwind label %bb.ke, !noalias !434

bb.jz:                                            ; preds = %bb.jy
  unreachable

bb.ka:                                            ; preds = %.noexc.i395.i
  %.sroa.523.0.copyload.i.i.i = load ptr, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !436 ; 3 uses
  %.sroa.624.0.copyload.i.i.i = load i64, ptr %.sroa.624.0..sroa_idx.i.i.i, align 8, !noalias !436 ; 3 uses
  %.sroa.725.0.copyload.i.i.i = load i8, ptr %.sroa.725.0..sroa_idx.i.i.i, align 8, !noalias !436 ; 2 uses
  %.sroa.927.0.copyload.i.i.i = load ptr, ptr %.sroa.927.0..sroa_idx.i.i.i, align 8, !noalias !436 ; 3 uses
  %.sroa.1028.0.copyload.i.i.i = load i64, ptr %.sroa.1028.0..sroa_idx.i.i.i, align 8, !noalias !436 ; 3 uses
  %i.abl = invoke noundef i8 @_RNvMs1_CsbNU0JlWw3cF_14pulldown_cmarkNtB5_8LinkType10to_unknown(i8 noundef %.sroa.0159.0731.i)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i unwind label %bb.kb, !noalias !439

bb.kb:                                            ; preds = %bb.ka
  %i.abm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abn = icmp ne i8 %.sroa.725.0.copyload.i.i.i, 0
  %i.abo = icmp eq i64 %.sroa.1028.0.copyload.i.i.i, 0
  %or.cond.i.i.i.i = select i1 %i.abn, i1 true, i1 %i.abo
  br i1 %or.cond.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.i.i.i.i, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.927.0.copyload.i.i.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.927.0.copyload.i.i.i, i64 noundef range(i64 1, 0) %.sroa.1028.0.copyload.i.i.i, i64 noundef 1) #16, !noalias !440
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.i.i.i.i: ; preds = %bb.kc, %bb.kb
  %i.abp = icmp ne i8 %i.abk, 0
  %i.abq = icmp eq i64 %.sroa.624.0.copyload.i.i.i, 0
  %or.cond25.i.i.i.i = select i1 %i.abp, i1 true, i1 %i.abq
  br i1 %or.cond25.i.i.i.i, label %.body.i394.i, label %bb.kd

bb.kd:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.523.0.copyload.i.i.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.523.0.copyload.i.i.i, i64 noundef range(i64 1, 0) %.sroa.624.0.copyload.i.i.i, i64 noundef 1) #16, !noalias !441
  br label %.body.i394.i

bb.ke:                                            ; preds = %bb.jy
  %i.abr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abs = icmp ne i8 %.sroa.9.0.i, 0
  %i.abt = icmp eq i64 %.sroa.15499.0.i, 0
  %or.cond14.i.i = select i1 %i.abs, i1 true, i1 %i.abt
  br i1 %or.cond14.i.i, label %.body.i394.i, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14495.0.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14495.0.i, i64 noundef range(i64 1, 0) %.sroa.15499.0.i, i64 noundef 1) #16, !noalias !442
  br label %.body.i394.i

bb.kg:                                            ; preds = %bb.jx
  %i.abu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i394.i

.body.i394.i:                                     ; preds = %bb.kg, %bb.kf, %bb.ke, %bb.kd, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.i.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.abu, %bb.kg ], [ %i.abm, %bb.kd ], [ %i.abm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.i.i.i.i ], [ %i.abr, %bb.ke ], [ %i.abr, %bb.kf ]
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtB10_7strings6CowStrB1D_EEEB10_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.af) #18, !noalias !443
  br label %.body369.thread.i

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread805.i: ; preds = %.noexc.i395.i, %bb.jw, %bb.jv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !433
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5538.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !318
  br label %bb.kj

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i: ; preds = %bb.ka
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8525.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.422.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15535.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.826.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !433
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread.i

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread.i: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i, %bb.js, %bb.jr
  %.sroa.0523.1803.i = phi i8 [ %i.abk, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i ], [ %.pre.i, %bb.js ], [ %.pre.i, %bb.jr ]
  %.sroa.9527.1802.i = phi ptr [ %.sroa.523.0.copyload.i.i.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i ], [ %.sroa.9527.0.copyload.i, %bb.js ], [ %.sroa.9527.0.copyload.i, %bb.jr ]
  %.sroa.10.1801.i = phi i64 [ %.sroa.624.0.copyload.i.i.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i ], [ %.sroa.10.0.copyload.i, %bb.js ], [ %.sroa.10.0.copyload.i, %bb.jr ]
  %.sroa.11532.1800.i = phi i8 [ %i.abl, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i ], [ %.sroa.0159.0731.i, %bb.js ], [ %.sroa.0159.0731.i, %bb.jr ]
  %.sroa.13534.1799.i = phi i8 [ %.sroa.725.0.copyload.i.i.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i ], [ %.sroa.0.0.i378.i, %bb.js ], [ %.sroa.0.0.i378.i, %bb.jr ]
  %.sroa.16536.1798.i = phi ptr [ %.sroa.927.0.copyload.i.i.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i ], [ %.sroa.63.0.i.i, %bb.js ], [ %.sroa.63.0.i.i, %bb.jr ]
  %.sroa.17.1797.i = phi i64 [ %.sroa.1028.0.copyload.i.i.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.i ], [ %.sroa.8.0.i.i, %bb.js ], [ %.sroa.8.0.i.i, %bb.jr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5538.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !445
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4546.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8525.i, i64 7, i1 false), !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4550.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15535.i, i64 7, i1 false), !noalias !318
  call void @llvm.experimental.noalias.scope.decl(metadata !446)
  %i.abv = load i64, ptr %i.cr, align 8, !alias.scope !447, !noundef !6 ; 5 uses
  %i.abw = icmp ult i64 %i.abv, 164703072086692426
  call void @llvm.assume(i1 %i.abw)
  store i8 %.sroa.11532.1800.i, ptr %i.dk, align 8, !noalias !445
  store i8 %.sroa.0523.1803.i, ptr %i.h, align 8, !noalias !448
  store ptr %.sroa.9527.1802.i, ptr %.sroa.5547.0..sroa_idx.i, align 8, !noalias !448
  store i64 %.sroa.10.1801.i, ptr %.sroa.6548.0..sroa_idx.i, align 8, !noalias !448
  store i8 %.sroa.13534.1799.i, ptr %i.dl, align 8, !noalias !449
  store ptr %.sroa.16536.1798.i, ptr %.sroa.5551.0..sroa_idx.i, align 8, !noalias !449
  store i64 %.sroa.17.1797.i, ptr %.sroa.6552.0..sroa_idx.i, align 8, !noalias !449
  %i.abx = load i64, ptr %i.cq, align 8, !range !17, !alias.scope !450, !noundef !6
  %i.aby = icmp eq i64 %i.abv, %i.abx
  br i1 %i.aby, label %bb.kh, label %bb.kk

bb.kh:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread.i
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBP_7strings6CowStrB1s_EE8grow_oneBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.cq)
          to label %bb.kk unwind label %bb.ki, !noalias !451

bb.ki:                                            ; preds = %bb.kh
  %i.abz = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBE_7strings6CowStrB1h_EEBE_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.h) #18, !noalias !452
  br label %.body369.thread.i

bb.kj:                                            ; preds = %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit409.i, %bb.ks, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread805.i
  %.sroa.091.3.i = phi i64 [ %.sroa.0126.02072.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread805.i ], [ %i.mm, %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit409.i ], [ %i.mm, %bb.ks ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8525.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15535.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !318
  br label %bb.kz

bb.kk:                                            ; preds = %bb.kh, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread.i
  %i.aca = load ptr, ptr %i.cu, align 8, !alias.scope !450, !nonnull !6, !noundef !6
  %i.acb = getelementptr inbounds nuw [56 x i8], ptr %i.aca, i64 %i.abv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.acb, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !452
  %i.acc = add nuw nsw i64 %i.abv, 1
  store i64 %i.acc, ptr %i.cr, align 8, !alias.scope !450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !445
  %i.acd = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.ace = icmp ult i64 %i.mm, %i.acd
  br i1 %i.ace, label %bb.kl, label %.invoke4448

bb.kl:                                            ; preds = %bb.kk
  %i.acf = icmp eq i8 %i.mo, 1
  %.262.i = select i1 %i.acf, i8 16, i8 15
  %i.acg = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.ach = getelementptr inbounds nuw [48 x i8], ptr %i.acg, i64 %i.mm ; 2 uses
  store i8 %.262.i, ptr %i.ach, align 8
  %.sroa.587.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ach, i64 8
  store i64 %i.abv, ptr %.sroa.587.0..sroa_idx.i, align 8
  %i.aci = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.acj = icmp ult i64 %i.mm, %i.aci
  br i1 %i.acj, label %bb.km, label %.invoke4448

bb.km:                                            ; preds = %bb.kl
  %i.ack = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.acl = getelementptr inbounds nuw [48 x i8], ptr %i.ack, i64 %i.mm
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 40 ; 2 uses
  %i.acn = load i64, ptr %i.acm, align 8, !noundef !6 ; 2 uses
  store i64 %.sroa.061.0733.i, ptr %i.acm, align 8
  %.not.i = icmp eq i64 %i.acn, %.sroa.0126.02072.i
  br i1 %.not.i, label %bb.ko, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.aco = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.acp = icmp ult i64 %i.mm, %i.aco
  br i1 %i.acp, label %bb.kp, label %.invoke4448

bb.ko:                                            ; preds = %bb.kr, %bb.kp, %bb.km
  %i.acq = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.acr = icmp ult i64 %i.mm, %i.acq
  br i1 %i.acr, label %bb.ks, label %.invoke4448

bb.kp:                                            ; preds = %bb.kn
  %i.acs = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.act = getelementptr inbounds nuw [48 x i8], ptr %i.acs, i64 %i.mm
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 32
  store i64 %i.acn, ptr %i.acu, align 8
  %.not245.i = icmp eq i64 %.sroa.077.02073.i, 0
  br i1 %.not245.i, label %bb.ko, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.acv = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.acw = icmp ult i64 %.sroa.077.02073.i, %i.acv
  br i1 %i.acw, label %bb.kr, label %.invoke4448

bb.kr:                                            ; preds = %bb.kq
  %i.acx = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.acy = getelementptr inbounds nuw [48 x i8], ptr %i.acx, i64 %.sroa.077.02073.i
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 40
  store i64 0, ptr %i.acz, align 8
  br label %bb.ko

bb.ks:                                            ; preds = %bb.ko
  %i.ada = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.adb = getelementptr inbounds nuw [48 x i8], ptr %i.ada, i64 %i.mm
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 24
  store i64 %.sroa.16.0.i, ptr %i.adc, align 8
  %i.add = icmp eq i8 %i.mo, 0
  br i1 %i.add, label %bb.kt, label %bb.kj

.invoke4448:                                      ; preds = %bb.ko, %bb.kq, %bb.kn, %bb.kl, %bb.kk
  %i.ade = phi i64 [ %.sroa.077.02073.i, %bb.kq ], [ %i.mm, %bb.kn ], [ %i.mm, %bb.kl ], [ %i.mm, %bb.kk ], [ %i.mm, %bb.ko ]
  %i.adf = phi i64 [ %i.acv, %bb.kq ], [ %i.aco, %bb.kn ], [ %i.aci, %bb.kl ], [ %i.acd, %bb.kk ], [ %i.acq, %bb.ko ]
  %i.adg = phi ptr [ @97, %bb.kq ], [ @96, %bb.kn ], [ @95, %bb.kl ], [ @94, %bb.kk ], [ @98, %bb.ko ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ade, i64 noundef %i.adf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.adg) #19
          to label %.cont4449 unwind label %.body382.thread786.i

.cont4449:                                        ; preds = %.invoke4448
  unreachable

bb.kt:                                            ; preds = %bb.ks
  call void @llvm.experimental.noalias.scope.decl(metadata !453)
  %i.adh = load i64, ptr %i.bw, align 8, !alias.scope !454, !noundef !6 ; 4 uses
  %i.adi = load i64, ptr %i.bt, align 8, !alias.scope !454, !noundef !6 ; 7 uses
  %i.adj = icmp ugt i64 %i.adh, %i.adi
  br i1 %i.adj, label %bb.kv, label %bb.ku, !prof !10

bb.ku:                                            ; preds = %bb.kt
  %i.adk = load ptr, ptr %i.bv, align 8, !alias.scope !454, !nonnull !6, !noundef !6 ; 2 uses
  %i.adl = getelementptr inbounds nuw [16 x i8], ptr %i.adk, i64 %i.adi
  %i.adm = icmp samesign eq i64 %i.adh, %i.adi
  br i1 %i.adm, label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit409.i, label %.lr.ph.preheader.i405.i

.lr.ph.preheader.i405.i:                          ; preds = %bb.ku
  %i.adn = getelementptr inbounds nuw [16 x i8], ptr %i.adk, i64 %i.adh
  br label %.lr.ph.i406.i

bb.kv:                                            ; preds = %bb.kt
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.adh, i64 noundef %i.adi, i64 noundef %i.adi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #20
          to label %.noexc408.i unwind label %.body382.thread786.i, !noalias !453

.noexc408.i:                                      ; preds = %bb.kv
  unreachable

.lr.ph.i406.i:                                    ; preds = %bb.kw, %.lr.ph.preheader.i405.i
  %.sroa.0.04.i407.i = phi ptr [ %i.ado, %bb.kw ], [ %i.adn, %.lr.ph.preheader.i405.i ] ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i407.i, i64 16 ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i407.i, i64 8 ; 2 uses
  %i.adq = load i8, ptr %i.adp, align 8, !range !7, !noalias !453, !noundef !6
  %i.adr = icmp eq i8 %i.adq, 0
  br i1 %i.adr, label %bb.kx, label %bb.kw

bb.kw:                                            ; preds = %bb.kx, %.lr.ph.i406.i
  %i.ads = icmp eq ptr %i.ado, %i.adl
  br i1 %i.ads, label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit409.i, label %.lr.ph.i406.i

bb.kx:                                            ; preds = %.lr.ph.i406.i
  store i8 2, ptr %i.adp, align 8, !noalias !453
  br label %bb.kw

_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit409.i: ; preds = %bb.kw, %bb.ku
  %i.adt = icmp ult i64 %i.adi, 576460752303423488
  call void @llvm.assume(i1 %i.adt)
  store i64 %i.adi, ptr %i.bw, align 8, !alias.scope !454
  br label %bb.kj

.body382.thread779.i:                             ; preds = %bb.jp, %bb.jo, %.body382.i
  %eh.lpad-body383782.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp785.i, %.body382.i ], [ %i.aau, %bb.jo ], [ %i.aau, %bb.jp ] ; 2 uses
  %i.adu = icmp ne i8 %.sroa.9.0.i, 0
  %i.adv = icmp eq i64 %.sroa.15499.0.i, 0
  %or.cond820.i = select i1 %i.adu, i1 true, i1 %i.adv
  br i1 %or.cond820.i, label %.body369.thread.i, label %bb.ky

bb.ky:                                            ; preds = %.body382.thread779.i
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14495.0.i, i64 noundef range(i64 1, 0) %.sroa.15499.0.i, i64 noundef 1) #16, !noalias !455
  br label %.body369.thread.i

bb.kz:                                            ; preds = %bb.kj, %.thread757.i
  %.sroa.091.4.i = phi i64 [ %.sroa.091.3.i, %bb.kj ], [ %.sroa.0126.02072.i, %.thread757.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15480.i)
  br label %.loopexit858.i

bb.la:                                            ; preds = %.body369.thread.i
  %i.adw = icmp ne i8 %.sroa.0472.1676.i, 0
  %i.adx = icmp eq i64 %.sroa.19.1667.i, 0
  %or.cond821.i = select i1 %i.adw, i1 true, i1 %i.adx
  br i1 %or.cond821.i, label %.critedge261.i, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.ady = inttoptr i64 %.sroa.15482.1671.i to ptr
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ady, i64 noundef range(i64 1, 0) %.sroa.19.1667.i, i64 noundef 1) #16, !noalias !456
  br label %.critedge261.i

bb.lc:                                            ; preds = %bb.j
  store i8 1, ptr %i.ds, align 8
  %i.adz = load i64, ptr %i.bt, align 8, !alias.scope !457, !noundef !6 ; 3 uses
  %i.aea = load i64, ptr %i.bu, align 8, !range !17, !alias.scope !457, !noundef !6
  %i.aeb = icmp eq i64 %i.adz, %i.aea
  br i1 %i.aeb, label %bb.ld, label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit417.i

bb.ld:                                            ; preds = %bb.lc
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsbNU0JlWw3cF_14pulldown_cmark5parse11LinkStackElE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bu) #21
          to label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit417.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack4push.exit417.i: ; preds = %bb.ld, %bb.lc
  %i.aec = load ptr, ptr %i.bv, align 8, !alias.scope !457, !nonnull !6, !noundef !6
  %i.aed = getelementptr inbounds nuw [16 x i8], ptr %i.aec, i64 %i.adz ; 2 uses
  store i64 %.sroa.0126.02072.i, ptr %i.aed, align 8
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 8
  store i8 1, ptr %i.aee, align 8
  %i.aef = add i64 %i.adz, 1
  store i64 %i.aef, ptr %i.bt, align 8, !alias.scope !457
  br label %.loopexit858.i

.outer.i:                                         ; preds = %.loopexit858.i
  %i.aeg = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.aeh = getelementptr inbounds nuw [48 x i8], ptr %i.aeg, i64 %.sroa.091.0.i
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 40
  %i.aej = load i64, ptr %i.aei, align 8, !noundef !6 ; 2 uses
  %.not2362071.i = icmp eq i64 %i.aej, 0
  br i1 %.not2362071.i, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1.exit, label %.lr.ph.i.backedge

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.critedge261.i
  %common.resume.op = phi { ptr, i32 } [ %.pn258.i, %.critedge261.i ], [ %lpad.loopexit.split-lp4450, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1.exit: ; preds = %.outer.i, %bb.de, %bb.p, %bb.h
  %i.aek = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aek, i8 0, i64 16, i1 false), !alias.scope !318
  call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13493.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.experimental.noalias.scope.decl(metadata !458)
  %i.ael = load i64, ptr %i.at, align 8, !alias.scope !458, !noundef !6 ; 2 uses
  %.not110368.i = icmp eq i64 %i.ael, 0
  br i1 %.not110368.i, label %._crit_edge377.i, label %.lr.ph376.i

.lr.ph376.i:                                      ; preds = %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1.exit
  %i.aem = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 8 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 5 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.aer = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aes = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.aet = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.aeu = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.aev = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aew = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.04.i.sroa.4.0..sroa.414.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.04.i.sroa.5.0..sroa.414.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.le

bb.le:                                            ; preds = %.thread.i, %.lr.ph376.i
  %.sroa.0.0373.i = phi i1 [ false, %.lr.ph376.i ], [ %.sroa.0.1.i, %.thread.i ] ; 10 uses
  %.sroa.058.0372.i = phi i64 [ 0, %.lr.ph376.i ], [ %.sroa.058.5.i, %.thread.i ] ; 3 uses
  %.sroa.067.0370.i = phi i64 [ 0, %.lr.ph376.i ], [ %.sroa.067.1.i, %.thread.i ] ; 12 uses
  %.sroa.068.0369.i = phi i64 [ %i.ael, %.lr.ph376.i ], [ %.sroa.068.5.i, %.thread.i ] ; 17 uses
  %i.aex = load i64, ptr %i.bd, align 8, !alias.scope !458, !noundef !6 ; 6 uses
  %i.aey = icmp ult i64 %.sroa.068.0369.i, %i.aex
  br i1 %i.aey, label %bb.lk, label %bb.ll

._crit_edge377.i:                                 ; preds = %.thread.i, %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1.exit
  %i.aez = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val.i2 = load ptr, ptr %i.bc, align 8, !alias.scope !458 ; 2 uses
  %.val120.i = load i64, ptr %i.bd, align 8, !alias.scope !458 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !460
  call void @_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsbNU0JlWw3cF_14pulldown_cmark5parse8InlineElE5drainNtNtNtCshzWfHUSfYae_4core3ops5range9RangeFullEBJ_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aez)
  %i.afa = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.afb = load ptr, ptr %i.g, align 8, !noalias !460, !nonnull !6, !noundef !6 ; 2 uses
  %i.afc = load ptr, ptr %i.afa, align 8, !noalias !460, !nonnull !6, !noundef !6 ; 2 uses
  %i.afd = icmp eq ptr %i.afb, %i.afc
  br i1 %i.afd, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser15handle_emphasis.exit, label %.lr.ph3.i.i

.loopexit.loopexit.i.i:                           ; preds = %bb.lg
  %.pre.i.i = load ptr, ptr %i.g, align 8, !noalias !460
  %.pre6.i.i = load ptr, ptr %i.afa, align 8, !noalias !460
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph3.i.i, %.loopexit.loopexit.i.i
  %i.afe = phi ptr [ %.pre6.i.i, %.loopexit.loopexit.i.i ], [ %i.afh, %.lr.ph3.i.i ] ; 2 uses
  %i.aff = phi ptr [ %.pre.i.i, %.loopexit.loopexit.i.i ], [ %i.afj, %.lr.ph3.i.i ] ; 2 uses
  %i.afg = icmp eq ptr %i.aff, %i.afe
  br i1 %i.afg, label %_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser15handle_emphasis.exit, label %.lr.ph3.i.i

.lr.ph3.i.i:                                      ; preds = %._crit_edge377.i, %.loopexit.i.i
  %i.afh = phi ptr [ %i.afe, %.loopexit.i.i ], [ %i.afc, %._crit_edge377.i ]
  %i.afi = phi ptr [ %i.aff, %.loopexit.i.i ], [ %i.afb, %._crit_edge377.i ] ; 3 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 24 ; 2 uses
  store ptr %i.afj, ptr %i.g, align 8, !noalias !460
  %.sroa.04.0.copyload.i.i = load i64, ptr %i.afi, align 8 ; 2 uses
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.afi, i64 8
  %.sroa.45.0.copyload.i.i = load i64, ptr %.sroa.45.0..sroa_idx.i.i, align 8
  %.not.i.i3 = icmp eq i64 %.sroa.04.0.copyload.i.i, 0
  br i1 %.not.i.i3, label %.loopexit.i.i, label %.lr.ph.i.i4

.lr.ph.i.i4:                                      ; preds = %.lr.ph3.i.i, %bb.lg
  %.sroa.09.02.i.i = phi i64 [ %i.afk, %bb.lg ], [ 0, %.lr.ph3.i.i ] ; 2 uses
  %i.afk = add nuw i64 %.sroa.09.02.i.i, 1        ; 2 uses
  %i.afl = invoke noundef i64 @_RNvXs_NtCsbNU0JlWw3cF_14pulldown_cmark4treeNtB4_9TreeIndexINtNtNtCshzWfHUSfYae_4core3ops5arith3AddjE3add(i64 noundef %.sroa.45.0.copyload.i.i, i64 noundef %.sroa.09.02.i.i)
          to label %bb.lf unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i4, %bb.lh
  %lpad.loopexit.split-lp4450 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtCsbSS6DM8SDEO_5alloc3vec5drainINtB5_5DrainNtNtCsbNU0JlWw3cF_14pulldown_cmark5parse8InlineElENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %common.resume unwind label %bb.lj

bb.lf:                                            ; preds = %.lr.ph.i.i4
  %i.afm = icmp ult i64 %i.afl, %.val120.i
  br i1 %i.afm, label %bb.lg, label %bb.lh

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i2) ]
  %i.afn = getelementptr inbounds nuw [48 x i8], ptr %.val.i2, i64 %i.afl
  store i8 1, ptr %i.afn, align 8, !noalias !459
  %exitcond.not.i.i = icmp eq i64 %i.afk, %.sroa.04.0.copyload.i.i
  br i1 %exitcond.not.i.i, label %.loopexit.loopexit.i.i, label %.lr.ph.i.i4

bb.lh:                                            ; preds = %bb.lf
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.afl, i64 noundef %.val120.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #19
          to label %bb.li unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.li:                                            ; preds = %bb.lh
  unreachable

bb.lj:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.afo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.lk:                                            ; preds = %bb.le
  %i.afp = load ptr, ptr %i.bc, align 8, !alias.scope !458, !nonnull !6, !noundef !6 ; 2 uses
  %i.afq = getelementptr inbounds nuw [48 x i8], ptr %i.afp, i64 %.sroa.068.0369.i ; 9 uses
  %i.afr = load i8, ptr %i.afq, align 8, !range !12, !noundef !6
  switch i8 %i.afr, label %.thread.sink.split.i [
    i8 4, label %bb.lm
    i8 5, label %bb.ln
  ]

bb.ll:                                            ; preds = %bb.le
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.068.0369.i, i64 noundef %i.aex, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #20
  unreachable

bb.lm:                                            ; preds = %bb.lk
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  %i.aft = load i64, ptr %i.afs, align 8, !noundef !6 ; 5 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afq, i64 1
  %i.afv = load i8, ptr %i.afu, align 1, !range !13, !noundef !6
  %i.afw = trunc nuw i8 %i.afv to i1              ; 2 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afq, i64 2
  %i.afy = load i8, ptr %i.afx, align 2, !range !13, !noundef !6
  %i.afz = trunc nuw i8 %i.afy to i1              ; 2 uses
  %i.aga = load i64, ptr %i.bm, align 8, !alias.scope !458, !noundef !6 ; 2 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afq, i64 16
  %i.agc = load i64, ptr %i.agb, align 8, !noundef !6 ; 3 uses
  %i.agd = icmp ult i64 %i.agc, %i.aga
  br i1 %i.agd, label %bb.lo, label %bb.lp

bb.ln:                                            ; preds = %bb.lk
  %i.age = getelementptr inbounds nuw i8, ptr %i.afq, i64 1
  %i.agf = load i8, ptr %i.age, align 1, !noundef !6
  %i.agg = getelementptr inbounds nuw i8, ptr %i.afq, i64 2
  %i.agh = load i8, ptr %i.agg, align 2, !range !13, !noundef !6
  %i.agi = trunc nuw i8 %i.agh to i1              ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.afq, i64 3
  %i.agk = load i8, ptr %i.agj, align 1, !range !13, !noundef !6
  %i.agl = trunc nuw i8 %i.agk to i1              ; 2 uses
  %i.agm = icmp eq i8 %i.agf, 39
  br i1 %i.agm, label %bb.nr, label %bb.ns

bb.lo:                                            ; preds = %bb.lm
  %i.agn = load ptr, ptr %i.bk, align 8, !alias.scope !458, !nonnull !6, !noundef !6
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 %i.agc
  %i.agp = load i8, ptr %i.ago, align 1, !noundef !6 ; 4 uses
  br i1 %i.afw, label %bb.lr, label %bb.lq

bb.lp:                                            ; preds = %bb.lm
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.agc, i64 noundef %i.aga, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #20
  unreachable

bb.lq:                                            ; preds = %bb.lo
  br i1 %i.afz, label %.preheader.i, label %bb.ls

bb.lr:                                            ; preds = %bb.lo
  br i1 %i.afz, label %.preheader.i, label %bb.ml

.preheader.i:                                     ; preds = %bb.lr, %bb.lq
  %.sroa.017.0.ph.i = phi i8 [ 0, %bb.lq ], [ 1, %bb.lr ] ; 4 uses
  %i.agq = trunc nuw i8 %.sroa.017.0.ph.i to i1   ; 2 uses
  %i.agr = icmp eq i8 %i.agp, 126                 ; 2 uses
  %spec.select119.i = select i1 %i.agr, i8 13, i8 12
  %spec.select118.i = select i1 %i.agr, i8 13, i8 11
  br label %bb.lt

bb.ls:                                            ; preds = %bb.lq
  %.not.i6 = icmp eq i64 %i.aft, 0
  br i1 %.not.i6, label %.thread.i, label %bb.mk

bb.lt:                                            ; preds = %bb.mz, %.preheader.i
  %.sroa.058.1.i = phi i64 [ %i.aiw, %bb.mz ], [ %.sroa.058.0372.i, %.preheader.i ] ; 5 uses
  %.sroa.031.0.i = phi i64 [ %i.ajm, %bb.mz ], [ %.sroa.068.0369.i, %.preheader.i ] ; 5 uses
  %.sroa.07.0.i = phi i64 [ %i.ajr, %bb.mz ], [ %i.aft, %.preheader.i ] ; 8 uses
  %.val121.i = load ptr, ptr %i.bc, align 8, !alias.scope !458 ; 2 uses
  %.val122.i = load i64, ptr %i.bd, align 8, !alias.scope !458 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !461)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !458
  store i8 %i.agp, ptr %i.f, align 1, !noalias !462
  store i64 %.sroa.07.0.i, ptr %i.e, align 8, !noalias !462
  store i8 %.sroa.017.0.ph.i, ptr %i.d, align 1, !noalias !462
  %i.ags = load i64, ptr %i.aen, align 8, !alias.scope !463, !noundef !6 ; 9 uses
  %i.agt = icmp ult i64 %i.ags, 384307168202282326
  call void @llvm.assume(i1 %i.agt)
  switch i8 %i.agp, label %bb.lx [
    i8 95, label %bb.lu
    i8 42, label %bb.ly
  ]
end_hunk_1
