Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.12?download=true
inline.NumInlined: 3968
inline.NumDeleted: 1797
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_alias22inline_type_alias_uses:bb.a
  %i.cs = add i32 %i.cr, -1                       ; 2 uses
  store i32 %i.cs, ptr %i.cq, align 4
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.ak, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeAliasECsiU5vK8fN4ZC_11ide_assists.exit64

bb.ak:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit61
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeAliasECsiU5vK8fN4ZC_11ide_assists.exit64 unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeAliasECsiU5vK8fN4ZC_11ide_assists.exit64: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit61, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8, !noundef !5
  %i.cw = add i32 %i.cv, -1                       ; 2 uses
  store i32 %i.cw, ptr %i.cu, align 8
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit44.sink.split, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit44

bb.al:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, %bb.o, %bb.e
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %.pn26
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_alias6inline(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr %.0.val, ptr %.0.val1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2886 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [8 x i8], align 8                 ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 11 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.10.i = alloca [16 x i8], align 8         ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %i.o = alloca [24 x i8], align 8                ; 13 uses
  %i.p = alloca [24 x i8], align 8                ; 13 uses
  %i.q = alloca [32 x i8], align 8                ; 10 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 13 uses
  %i.w = alloca [8 x i8], align 8                 ; 5 uses
  %i.x = alloca [72 x i8], align 8                ; 14 uses
  %i.y = alloca [32 x i8], align 8                ; 10 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.10 = alloca [24 x i8], align 8           ; 5 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 5 uses
  %i.ab = alloca [32 x i8], align 8               ; 8 uses
  %i.ac = alloca [32 x i8], align 8               ; 10 uses
  %i.ad = alloca [8 x i8], align 8                ; 5 uses
  %i.ae = alloca [8 x i8], align 8                ; 8 uses
  %i.af = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.3.sroa.0 = alloca [24 x i8], align 8     ; 2 uses
  %.sroa.3.sroa.3 = alloca [24 x i8], align 8     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.ag = tail call fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.0.val) #31 ; 8 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.hh, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.ag, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48 ; 10 uses
  %i.ai = load i32, ptr %i.ah, align 4, !noundef !5 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, -1
  br i1 %i.aj, label %.invoke, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.ak = add nuw i32 %i.ai, 1
  store i32 %i.ak, ptr %i.ah, align 4
  %i.al = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %i.ag)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit unwind label %bb.e

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.ag, %.body50, %bb.ah, %bb.g, %bb.f, %bb.h, %.body, %bb.e
  %.pn12 = phi { ptr, i32 } [ %i.ap, %bb.e ], [ %eh.lpad-body, %.body ], [ %i.ar, %bb.g ], [ %i.ar, %bb.h ], [ %i.ar, %bb.f ], [ %.pn, %bb.ah ], [ %.pn, %.body50 ], [ %.pn, %bb.ag ]
  %i.am = load i32, ptr %i.ah, align 4, !noundef !5
  %i.an = add i32 %i.am, -1                       ; 2 uses
  store i32 %i.an, ptr %i.ah, align 4
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists.exit

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ag) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.hi

bb.e:                                             ; preds = %.invoke, %bb.hk, %bb.hc, %bb.gx, %bb.m, %bb.l, %bb.c, %bb.hm, %.noexc15
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit: ; preds = %bb.c
  store ptr %i.al, ptr %i.ae, align 8
  %i.aq = invoke { i64, ptr } @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae)
          to label %bb.i unwind label %bb.f       ; 2 uses

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val18 = load ptr, ptr %i.ae, align 8, !noundef !5 ; 3 uses
  %i.as = icmp eq ptr %.val18, null
  br i1 %i.as, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %.val18, i64 48 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !noundef !5
  %i.av = add i32 %i.au, -1                       ; 2 uses
  store i32 %i.av, ptr %i.at, align 4
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.h, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val18) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.hi

bb.i:                                             ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit
  %i.ax = extractvalue { i64, ptr } %i.aq, 0
  %i.ay = extractvalue { i64, ptr } %i.aq, 1      ; 3 uses
  %.not6 = icmp eq i64 %i.ax, -1
  br i1 %.not6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit40, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ay) ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 48 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !noundef !5
  %i.bb = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bb, ptr %i.az, align 4
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %bb.j
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ay) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.j, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i
  %.val17 = load ptr, ptr %i.ae, align 8, !noundef !5 ; 3 uses
  %i.bd = icmp eq ptr %.val17, null
  br i1 %i.bd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit42, label %bb.k

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit
  %i.be = getelementptr inbounds nuw i8, ptr %.val17, i64 48 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !noundef !5
  %i.bg = add i32 %i.bf, -1                       ; 2 uses
  store i32 %i.bg, ptr %i.be, align 4
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.l, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit42

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val17) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit42 unwind label %bb.e

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit42: ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val1) ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.val1, i64 48 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !2887, !noundef !5 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, -1
  br i1 %i.bk, label %.invoke, label %bb.m, !prof !7

bb.m:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit42
  %i.bl = add nuw i32 %i.bj, 1
  store i32 %i.bl, ptr %i.bi, align 4, !noalias !2887
  invoke void @_RNvMsm_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8Preorder3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aa, ptr noundef nonnull %.0.val1)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8preorder.exit unwind label %bb.e

.invoke:                                          ; preds = %bb.b, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit42
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.cont unwind label %bb.e, !noalias !2887

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8preorder.exit: ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.n

bb.n:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5i_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5i_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CsiU5vK8fN4ZC_11ide_assists.exit.i, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8preorder.exit
  %i.bm = invoke { i64, ptr } @_RNvXsn_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %.noexc46 unwind label %bb.y   ; 2 uses

.noexc46:                                         ; preds = %bb.n
  %i.bn = extractvalue { i64, ptr } %i.bm, 0      ; 2 uses
  %.not.i45 = icmp eq i64 %i.bn, 2                ; 5 uses
  br i1 %.not.i45, label %_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6h_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6h_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.o

bb.o:                                             ; preds = %.noexc46
  %i.bo = extractvalue { i64, ptr } %i.bm, 1      ; 10 uses
  %i.bp = trunc nuw i64 %i.bn to i1
  br i1 %i.bp, label %bb.p, label %_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode11descendants0CsiU5vK8fN4ZC_11ide_assists.exit.i

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 48 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !noundef !5
  %i.bs = add i32 %i.br, -1                       ; 2 uses
  store i32 %i.bs, ptr %i.bq, align 4
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.q, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5i_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5i_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CsiU5vK8fN4ZC_11ide_assists.exit.i

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bo) #33
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5i_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5i_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.y

_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode11descendants0CsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.o
  %.not8.i = icmp eq ptr %i.bo, null
  br i1 %.not8.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5i_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5i_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode11descendants0CsiU5vK8fN4ZC_11ide_assists.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2888
  store ptr %i.bo, ptr %i.z, align 8, !noalias !2888
  %i.bu = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !noundef !5
  %i.by = add i32 %i.bx, -1                       ; 2 uses
  store i32 %i.by, ptr %i.bw, align 4
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.t, label %.body

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bo) #33
          to label %.body unwind label %bb.x

bb.u:                                             ; preds = %bb.r
  %i.ca = icmp eq i16 %i.bu, 211
  br i1 %i.ca, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes14GenericArgListENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 48 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !noundef !5
  %i.cd = add i32 %i.cc, -1                       ; 2 uses
  store i32 %i.cd, ptr %i.cb, align 4
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.w, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes14GenericArgListENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bo) #33
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes14GenericArgListENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes14GenericArgListENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.04.i = phi ptr [ %i.bo, %bb.u ], [ null, %bb.v ], [ null, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2888
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5i_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5i_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CsiU5vK8fN4ZC_11ide_assists.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5i_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5i_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.q, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes14GenericArgListENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i, %_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode11descendants0CsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.p
  %.sroa.0.09.i = phi ptr [ %.sroa.0.04.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes14GenericArgListENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i ], [ null, %_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode11descendants0CsiU5vK8fN4ZC_11ide_assists.exit.i ], [ null, %bb.p ], [ null, %bb.q ] ; 2 uses
  %.not7.i = icmp eq ptr %.sroa.0.09.i, null
  br i1 %.not7.i, label %bb.n, label %_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6h_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6h_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECsiU5vK8fN4ZC_11ide_assists.exit

bb.y:                                             ; preds = %bb.w, %bb.q, %bb.n
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.s, %bb.t, %bb.y
  %eh.lpad-body = phi { ptr, i32 } [ %i.cg, %bb.y ], [ %i.bv, %bb.t ], [ %i.bv, %bb.s ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ac) #29
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.hi

_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6h_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6h_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %.noexc46, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5i_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5i_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CsiU5vK8fN4ZC_11ide_assists.exit.i
  %storemerge = phi ptr [ null, %.noexc46 ], [ %.sroa.0.09.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5i_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5i_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CsiU5vK8fN4ZC_11ide_assists.exit.i ] ; 10 uses
  store ptr %storemerge, ptr %i.ad, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2889)
  call void @llvm.experimental.noalias.scope.decl(metadata !2890)
  call void @llvm.experimental.noalias.scope.decl(metadata !2891)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.val.i.i.i = load ptr, ptr %i.ch, align 8, !alias.scope !2892, !nonnull !5, !noundef !5 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 48 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !noalias !2892, !noundef !5
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr %i.ci, align 4, !noalias !2892
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.z, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i

bb.z:                                             ; preds = %_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6h_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6h_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i unwind label %bb.aa, !noalias !2892

bb.aa:                                            ; preds = %bb.z
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val3.i.i.i = load i64, ptr %i.ac, align 8, !range !13, !alias.scope !2892, !noundef !5
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val4.i.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !2892 ; 3 uses
  %i.co = icmp eq i64 %.val3.i.i.i, 2
  br i1 %i.co, label %.body50, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i.i) ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 48 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !noalias !2892, !noundef !5
  %i.cr = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cr, ptr %i.cp, align 4, !noalias !2892
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.ac, label %.body50

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4.i.i.i) #33
          to label %.body50 unwind label %bb.af, !noalias !2892

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %bb.z, %_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6h_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6h_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECsiU5vK8fN4ZC_11ide_assists.exit
  %.val1.i.i.i = load i64, ptr %i.ac, align 8, !range !13, !alias.scope !2892, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val2.i.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !2892 ; 3 uses
  %i.cu = icmp eq i64 %.val1.i.i.i, 2
  br i1 %i.cu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i) ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 48 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !noalias !2892, !noundef !5
  %i.cx = add i32 %i.cw, -1                       ; 2 uses
  store i32 %i.cx, ptr %i.cv, align 4, !noalias !2892
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %bb.ae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val2.i.i.i) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.ai, !noalias !2892

bb.af:                                            ; preds = %bb.ac
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !2892
  unreachable

.body50:                                          ; preds = %.body68, %bb.cl, %.body.i.i.i.i.i65.i, %.body55.thread.i, %bb.ac, %bb.ab, %bb.aa, %bb.ai
  %.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.i, %bb.cl ], [ %i.cm, %bb.aa ], [ %i.cm, %bb.ac ], [ %i.cm, %bb.ab ], [ %i.de, %bb.ai ], [ %.pn.pn.pn.pn.pn87.i, %.body55.thread.i ], [ %eh.lpad-body.i.i.i.i.i66.i, %.body.i.i.i.i.i65.i ], [ %eh.lpad-body69, %.body68 ] ; 3 uses
  %1 = icmp eq ptr %storemerge, null
  br i1 %1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.ag

bb.ag:                                            ; preds = %.body50
  %i.da = getelementptr inbounds nuw i8, ptr %storemerge, i64 48 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !noundef !5
  %i.dc = add i32 %i.db, -1                       ; 2 uses
  store i32 %i.dc, ptr %i.da, align 4
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.ah, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.hi

bb.ai:                                            ; preds = %bb.hd, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCsjJXvCMGntp8_6syntax13syntax_editor7mapping13SyntaxMappingEECsiU5vK8fN4ZC_11ide_assists.exit.i.i68.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.ae
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %.body50

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.ad, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !2893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2893
  store i64 0, ptr %i.x, align 8, !noalias !2893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2893
  %i.df = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory8lifetime(ptr noundef nonnull align 8 %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 2)
          to label %bb.ak unwind label %bb.aj, !noalias !2893 ; 7 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.al, %.body.i, %bb.aj
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.dg, %bb.aj ], [ %.pn.pn.pn.i, %bb.al ], [ %.pn.pn.pn.i, %.body.i ] ; 2 uses
  %.sroa.08.0.i = phi i1 [ %.sroa.08.1.i, %bb.aj ], [ %.sroa.08.2.i, %bb.al ], [ %.sroa.08.2.i, %.body.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(72) %i.x) #29
          to label %bb.cl unwind label %bb.ba, !noalias !2894

bb.aj:                                            ; preds = %bb.cr, %bb.ce, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit
  %.sroa.08.1.i = phi i1 [ true, %bb.ce ], [ false, %bb.cr ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit ]
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.ak:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit
  store ptr %i.df, ptr %i.w, align 8, !noalias !2893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2893
  %i.dh = invoke noundef ptr @_RNvMsO_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes16GenericParamList15lifetime_params(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.an unwind label %bb.am, !noalias !2894

.body.i:                                          ; preds = %bb.cb, %bb.be, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_10filter_map9FilterMapIB1m_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1X_9generated5nodes10GenericArgENCNvMsN_NtB1X_8node_extNtB2D_14GenericArgList13lifetime_args0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB4l_11LifetimeMap3news0_0EEEB4p_.exit.i, %bb.am
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_10filter_map9FilterMapIB1m_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1X_9generated5nodes10GenericArgENCNvMsN_NtB1X_8node_extNtB2D_14GenericArgList13lifetime_args0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB4l_11LifetimeMap3news0_0EEEB4p_.exit.i ], [ %i.er, %bb.be ], [ %i.dm, %bb.am ], [ %i.go, %bb.cb ] ; 2 uses
  %.sroa.08.2.i = phi i1 [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_10filter_map9FilterMapIB1m_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1X_9generated5nodes10GenericArgENCNvMsN_NtB1X_8node_extNtB2D_14GenericArgList13lifetime_args0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB4l_11LifetimeMap3news0_0EEEB4p_.exit.i ], [ false, %bb.be ], [ %.sroa.08.3.i, %bb.am ], [ true, %bb.cb ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 48 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !noalias !2894, !noundef !5
  %i.dk = add i32 %i.dj, -1                       ; 2 uses
  store i32 %i.dk, ptr %i.di, align 4, !noalias !2894
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.al, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.al:                                            ; preds = %.body.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.df) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.ba, !noalias !2894

bb.am:                                            ; preds = %bb.cc, %bb.bf, %bb.an, %bb.ak
  %.sroa.08.3.i = phi i1 [ true, %bb.cc ], [ false, %bb.bf ], [ true, %bb.an ], [ true, %bb.ak ]
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.an:                                            ; preds = %bb.ak
  invoke void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB1W_10filter_map9FilterMapIB2G_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB3i_9generated5nodes12GenericParamENCNvMsO_NtB3i_8node_extNtB3Y_16GenericParamList15lifetime_params0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB5M_11LifetimeMap3new0ENCB5H_s_0EE9from_iterB5Q_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef %i.dh)
          to label %bb.ao unwind label %bb.am, !noalias !2894

bb.ao:                                            ; preds = %bb.an
  %i.dn = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !noalias !2893, !nonnull !5, !noundef !5 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !2893, !noundef !5 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.dq, 24
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 %.idx.i
  %i.ds = icmp eq i64 %i.dq, 0
  br i1 %i.ds, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ao
  %i.dt = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  br label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeEECsiU5vK8fN4ZC_11ide_assists.exit.i, %.lr.ph.i
  %.sroa.0.0111.i = phi ptr [ %i.do, %.lr.ph.i ], [ %i.dv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeEECsiU5vK8fN4ZC_11ide_assists.exit.i ] ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.0111.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2893
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0111.i, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !2894, !nonnull !5, !noundef !5
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0111.i, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !noalias !2894, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2893
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, i64 noundef %i.dz, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.aq unwind label %.loopexit.split-lp105.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2894

._crit_edge.i:                                    ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeEECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.ao
  br i1 %.not.i45, label %bb.bd, label %bb.bc

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_10filter_map9FilterMapIB1m_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1X_9generated5nodes10GenericArgENCNvMsN_NtB1X_8node_extNtB2D_14GenericArgList13lifetime_args0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB4l_11LifetimeMap3news0_0EEEB4p_.exit.i: ; preds = %.loopexit.split-lp105.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bq, %bb.bp, %.body36.i, %bb.az
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %.body36.i ], [ %.pn.i, %bb.bp ], [ %i.eo, %bb.az ], [ %.pn.i, %bb.bq ], [ %lpad.loopexit.split-lp243, %.loopexit.split-lp105.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #29
          to label %.body.i unwind label %bb.ba, !noalias !2894

bb.aq:                                            ; preds = %bb.ap
  %i.ea = load i64, ptr %i.r, align 8, !range !8, !noalias !2893, !noundef !5
  %i.eb = trunc nuw i64 %i.ea to i1
  %i.ec = load i64, ptr %i.dt, align 8, !range !40, !noalias !2893, !noundef !5 ; 3 uses
  br i1 %i.eb, label %bb.ar, label %bb.as, !prof !7

bb.ar:                                            ; preds = %bb.aq
  %i.ed = load i64, ptr %i.du, align 8, !noalias !2893
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.ec, i64 %i.ed) #35
          to label %bb.bb unwind label %.loopexit.split-lp105.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2894

bb.as:                                            ; preds = %bb.aq
  %i.ee = load ptr, ptr %i.du, align 8, !noalias !2893, !nonnull !5, !noundef !5 ; 2 uses
  %i.ef = icmp ule i64 %i.dz, %i.ec
  call void @llvm.assume(i1 %i.ef)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2893
  %.not.i54 = icmp eq i64 %i.dz, 0
  br i1 %.not.i54, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.au, %bb.as
  store i64 %i.ec, ptr %i.u, align 8, !noalias !2893
  store ptr %i.ee, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !2893
  store i64 %i.dz, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2893
  %i.eg = invoke noundef nonnull ptr @_RNvXscl_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_8LifetimeNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
          to label %bb.av unwind label %bb.az, !noalias !2894

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ee, ptr nonnull align 1 %i.dx, i64 %i.dz, i1 false), !noalias !2894
  br label %bb.at

.loopexit.split-lp105.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ay, %bb.av, %bb.ap, %bb.ca, %bb.bu, %bb.bc, %bb.ar
  %lpad.loopexit.split-lp243 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_10filter_map9FilterMapIB1m_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1X_9generated5nodes10GenericArgENCNvMsN_NtB1X_8node_extNtB2D_14GenericArgList13lifetime_args0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB4l_11LifetimeMap3news0_0EEEB4p_.exit.i

bb.av:                                            ; preds = %bb.at
  %i.eh = invoke noundef ptr @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.u, ptr noundef nonnull %i.eg)
          to label %bb.aw unwind label %.loopexit.split-lp105.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2894 ; 3 uses

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2893
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 48 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !noalias !2894, !noundef !5
  %i.el = add i32 %i.ek, -1                       ; 2 uses
  store i32 %i.el, ptr %i.ej, align 4, !noalias !2894
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.ay, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.eh) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %.loopexit.split-lp105.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2894

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.en = icmp eq ptr %i.dv, %i.dr
  br i1 %i.en, label %._crit_edge.i, label %bb.ap

bb.az:                                            ; preds = %bb.at
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #29
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_10filter_map9FilterMapIB1m_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1X_9generated5nodes10GenericArgENCNvMsN_NtB1X_8node_extNtB2D_14GenericArgList13lifetime_args0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB4l_11LifetimeMap3news0_0EEEB4p_.exit.i unwind label %bb.ba, !noalias !2894

bb.ba:                                            ; preds = %.body55.thread.i, %bb.cq, %bb.bq, %bb.az, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_10filter_map9FilterMapIB1m_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1X_9generated5nodes10GenericArgENCNvMsN_NtB1X_8node_extNtB2D_14GenericArgList13lifetime_args0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB4l_11LifetimeMap3news0_0EEEB4p_.exit.i, %bb.al, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists.exit.i
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !2894
  unreachable

bb.bb:                                            ; preds = %bb.ar
  unreachable

bb.bc:                                            ; preds = %._crit_edge.i
  %i.eq = invoke noundef ptr @_RNvMsN_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes14GenericArgList13lifetime_args(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad)
          to label %bb.bh unwind label %.loopexit.split-lp105.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2894

bb.bd:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_10filter_map9FilterMapIB1m_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1X_9generated5nodes10GenericArgENCNvMsN_NtB1X_8node_extNtB2D_14GenericArgList13lifetime_args0ENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers17inline_type_aliasNtB4l_11LifetimeMap3news0_0EEEB4p_.exit41.i, %._crit_edge.i
  %.sroa.023.0.copyload24 = load ptr, ptr %i.y, align 8, !noalias !2895 ; 2 uses
  %.sroa.7.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx25, i64 24, i1 false), !noalias !2895
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.bf unwind label %bb.be, !noalias !2894

bb.be:                                            ; preds = %bb.bd
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body.i unwind label %bb.bg, !noalias !2894
end_hunk_0
