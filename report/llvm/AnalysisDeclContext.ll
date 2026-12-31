Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AnalysisDeclContext?download=true
inline.NumInlined: 1973
inline.NumDeleted: 1272
begin_hunk_0_@_ZN5clang10StackFrame7ProfileERN4llvm16FoldingSetNodeIDEPNS_19AnalysisDeclContextEPKS0_PKvPKNS_4ExprEPKNS_8CFGBlockEjj:bb.a

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i15
  %i.ah = zext i32 %i.ad to i64
  %i.ai = load ptr, ptr %0, align 8, !tbaa !78
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.ah
  store i32 %i.af, ptr %i.aj, align 1
  %i.ak = load i32, ptr %i.c, align 8, !tbaa !79
  %i.al = add i32 %i.ak, 1                        ; 2 uses
  store i32 %i.al, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit17

_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit17: ; preds = %bb.h, %bb.i
  %i.am = phi i32 [ %.pre32, %bb.h ], [ %i.al, %bb.i ] ; 2 uses
  %i.an = ptrtoint ptr %4 to i64                  ; 2 uses
  %i.ao = trunc i64 %i.an to i32                  ; 2 uses
  %i.ap = load i32, ptr %i.e, align 4, !tbaa !80
  %.not.i.i18 = icmp ult i32 %i.am, %i.ap
  br i1 %.not.i.i18, label %bb.k, label %bb.j, !prof !161

bb.j:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit17
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.ao)
  %.pre.i19 = load i32, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i20

bb.k:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit17
  %i.aq = zext i32 %i.am to i64
  %i.ar = load ptr, ptr %0, align 8, !tbaa !78
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.aq
  store i32 %i.ao, ptr %i.as, align 1
  %i.at = load i32, ptr %i.c, align 8, !tbaa !79
  %i.au = add i32 %i.at, 1                        ; 2 uses
  store i32 %i.au, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i20

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i20: ; preds = %bb.k, %bb.j
  %i.av = phi i32 [ %.pre.i19, %bb.j ], [ %i.au, %bb.k ] ; 2 uses
  %i.aw = lshr i64 %i.an, 32
  %i.ax = trunc nuw i64 %i.aw to i32              ; 2 uses
  %i.ay = load i32, ptr %i.e, align 4, !tbaa !80
  %.not.i2.i21 = icmp ult i32 %i.av, %i.ay
  br i1 %.not.i2.i21, label %bb.m, label %bb.l, !prof !161

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i20
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.ax)
  %.pre33 = load i32, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit22

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i20
  %i.az = zext i32 %i.av to i64
  %i.ba = load ptr, ptr %0, align 8, !tbaa !78
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.az
  store i32 %i.ax, ptr %i.bb, align 1
  %i.bc = load i32, ptr %i.c, align 8, !tbaa !79
  %i.bd = add i32 %i.bc, 1                        ; 2 uses
  store i32 %i.bd, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit22

_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit22: ; preds = %bb.l, %bb.m
  %i.be = phi i32 [ %.pre33, %bb.l ], [ %i.bd, %bb.m ] ; 2 uses
  %i.bf = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.bg = trunc i64 %i.bf to i32                  ; 2 uses
  %i.bh = load i32, ptr %i.e, align 4, !tbaa !80
  %.not.i.i23 = icmp ult i32 %i.be, %i.bh
  br i1 %.not.i.i23, label %bb.o, label %bb.n, !prof !161

bb.n:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit22
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.bg)
  %.pre.i24 = load i32, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i25

bb.o:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit22
  %i.bi = zext i32 %i.be to i64
  %i.bj = load ptr, ptr %0, align 8, !tbaa !78
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bi
  store i32 %i.bg, ptr %i.bk, align 1
  %i.bl = load i32, ptr %i.c, align 8, !tbaa !79
  %i.bm = add i32 %i.bl, 1                        ; 2 uses
  store i32 %i.bm, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i25

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i25: ; preds = %bb.o, %bb.n
  %i.bn = phi i32 [ %.pre.i24, %bb.n ], [ %i.bm, %bb.o ] ; 2 uses
  %i.bo = lshr i64 %i.bf, 32
  %i.bp = trunc nuw i64 %i.bo to i32              ; 2 uses
  %i.bq = load i32, ptr %i.e, align 4, !tbaa !80
  %.not.i2.i26 = icmp ult i32 %i.bn, %i.bq
  br i1 %.not.i2.i26, label %bb.q, label %bb.p, !prof !161

bb.p:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i25
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.bp)
  %.pre34 = load i32, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit27

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i25
  %i.br = zext i32 %i.bn to i64
  %i.bs = load ptr, ptr %0, align 8, !tbaa !78
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.br
  store i32 %i.bp, ptr %i.bt, align 1
  %i.bu = load i32, ptr %i.c, align 8, !tbaa !79
  %i.bv = add i32 %i.bu, 1                        ; 2 uses
  store i32 %i.bv, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit27

_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit27: ; preds = %bb.p, %bb.q
  %i.bw = phi i32 [ %.pre34, %bb.p ], [ %i.bv, %bb.q ] ; 2 uses
  %i.bx = ptrtoint ptr %5 to i64                  ; 2 uses
  %i.by = trunc i64 %i.bx to i32                  ; 2 uses
  %i.bz = load i32, ptr %i.e, align 4, !tbaa !80
  %.not.i = icmp ult i32 %i.bw, %i.bz
  br i1 %.not.i, label %bb.s, label %bb.r, !prof !161

bb.r:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit27
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.by)
  %.pre = load i32, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.s:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit27
  %i.ca = zext i32 %i.bw to i64
  %i.cb = load ptr, ptr %0, align 8, !tbaa !78
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.ca
  store i32 %i.by, ptr %i.cc, align 1
  %i.cd = load i32, ptr %i.c, align 8, !tbaa !79
  %i.ce = add i32 %i.cd, 1                        ; 2 uses
  store i32 %i.ce, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.r, %bb.s
  %i.cf = phi i32 [ %.pre, %bb.r ], [ %i.ce, %bb.s ] ; 2 uses
  %i.cg = lshr i64 %i.bx, 32
  %i.ch = trunc nuw i64 %i.cg to i32              ; 2 uses
  %i.ci = load i32, ptr %i.e, align 4, !tbaa !80
  %.not.i2 = icmp ult i32 %i.cf, %i.ci
  br i1 %.not.i2, label %bb.u, label %bb.t, !prof !161

bb.t:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.ch)
  %.pre35 = load i32, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit28

bb.u:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %i.cj = zext i32 %i.cf to i64
  %i.ck = load ptr, ptr %0, align 8, !tbaa !78
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cj
  store i32 %i.ch, ptr %i.cl, align 1
  %i.cm = load i32, ptr %i.c, align 8, !tbaa !79
  %i.cn = add i32 %i.cm, 1                        ; 2 uses
  store i32 %i.cn, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit28

_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit28: ; preds = %bb.u, %bb.t
  %i.co = phi i32 [ %i.cn, %bb.u ], [ %.pre35, %bb.t ] ; 2 uses
  %i.cp = load i32, ptr %i.e, align 4, !tbaa !80
  %.not.i29 = icmp ult i32 %i.co, %i.cp
  br i1 %.not.i29, label %bb.w, label %bb.v, !prof !161

bb.v:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit28
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %6)
  %.pre36 = load i32, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit

bb.w:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit28
  %i.cq = zext i32 %i.co to i64
  %i.cr = load ptr, ptr %0, align 8, !tbaa !78
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.cq
  store i32 %6, ptr %i.cs, align 1
  %i.ct = load i32, ptr %i.c, align 8, !tbaa !79
  %i.cu = add i32 %i.ct, 1                        ; 2 uses
  store i32 %i.cu, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit

_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit:    ; preds = %bb.v, %bb.w
  %i.cv = phi i32 [ %.pre36, %bb.v ], [ %i.cu, %bb.w ] ; 2 uses
  %i.cw = load i32, ptr %i.e, align 4, !tbaa !80
  %.not = icmp ult i32 %i.cv, %i.cw
  br i1 %.not, label %bb.y, label %bb.x, !prof !161

bb.x:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %7)
  br label %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit30

bb.y:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit
  %i.cx = zext i32 %i.cv to i64
  %i.cy = load ptr, ptr %0, align 8, !tbaa !78
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.cx
  store i32 %7, ptr %i.cz, align 1
  %i.da = load i32, ptr %i.c, align 8, !tbaa !79
  %i.db = add i32 %i.da, 1
  store i32 %i.db, ptr %i.c, align 8, !tbaa !79
  br label %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit30

_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit30:  ; preds = %bb.x, %bb.y
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK5clang10StackFrame10isParentOfEPKS0_(ptr nofree noundef nonnull readnone align 8 captures(address) dereferenceable(64) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #11 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.06 = phi ptr [ %1, %bb.a ], [ %.06., %bb.b ]  ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.06, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !559  ; 2 uses
  %i.c = icmp eq ptr %i.b, %0                     ; 3 uses
  %.06. = select i1 %i.c, ptr %.06, ptr %i.b      ; 2 uses
  %.not = icmp eq ptr %.06., null
  %or.cond = or i1 %i.c, %.not
  br i1 %or.cond, label %bb.c, label %bb.b, !llvm.loop !757

bb.c:                                             ; preds = %bb.b
  ret i1 %i.c
}

; Function Attrs: mustprogress noinline nounwind uwtable
define dso_local void @_ZNK5clang10StackFrame9dumpStackERN4llvm11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #12 align 2 {
bb.a:
  %2 = alloca %"class.clang::SourceLocation", align 4 ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !558
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.e = tail call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33) %i.d) #23
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2592
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !576, !nonnull !116, !align !552 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit35
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4llvm11raw_ostreamlsEc.exit35
  %.039 = phi ptr [ %0, %bb.a ], [ %i.cb, %_ZN4llvm11raw_ostreamlsEc.exit35 ] ; 3 uses
  %.01838 = phi i32 [ 0, %bb.a ], [ %i.ac, %_ZN4llvm11raw_ostreamlsEc.exit35 ] ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !574
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !573  ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = icmp ult i64 %i.p, 2
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.3, i64 noundef 2) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.e:                                             ; preds = %bb.c
  store i16 8969, ptr %i.m, align 1
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !573
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store ptr %i.t, ptr %i.i, align 8, !tbaa !573
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.r, %bb.d ], [ %1, %bb.e ]
  %i.u = zext i32 %.01838 to i64
  %i.v = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i64 noundef %i.u) #21 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !573  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !574
  %.not.i23 = icmp ult ptr %i.x, %i.z
  br i1 %.not.i23, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.aa = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.v, i8 noundef zeroext 32) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store ptr %i.ab, ptr %i.w, align 8, !tbaa !573
  store i8 32, ptr %i.x, align 1, !tbaa !77
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.f, %bb.g
  %i.ac = add i32 %.01838, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %.039, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !558
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !71 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, 124
  %i.ak = add nsw i32 %i.aj, -84
  %i.al = icmp ult i32 %i.ak, -64
  %.not2137 = icmp eq ptr %i.ag, null
  %.not21 = or i1 %.not2137, %i.al
  %i.am = load ptr, ptr %i.h, align 8, !tbaa !574
  %i.an = load ptr, ptr %i.i, align 8, !tbaa !573 ; 3 uses
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  br i1 %.not21, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.ar = icmp ult i64 %i.aq, 8
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.as = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.4, i64 noundef 8) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit26

bb.j:                                             ; preds = %bb.h
  store i64 2334956330884555075, ptr %i.an, align 1
  %i.at = load ptr, ptr %i.i, align 8, !tbaa !573
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.au, ptr %i.i, align 8, !tbaa !573
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit26

_ZN4llvm11raw_ostreamlsEPKc.exit26:               ; preds = %bb.i, %bb.j
  %.0.i.i25 = phi ptr [ %i.as, %bb.i ], [ %1, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZN5clang19AnalysisDeclContext15getFunctionNameB5cxx11EPKNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull %i.ag)
  %i.av = load ptr, ptr %3, align 8, !tbaa !572
  %i.aw = load i64, ptr %i.j, align 8, !tbaa !568
  %i.ax = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i25, ptr noundef %i.av, i64 noundef %i.aw) #21 ; 0 uses
  %i.ay = load ptr, ptr %3, align 8, !tbaa !572   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.k
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit26
  %i.ba = load i64, ptr %i.k, align 8, !tbaa !77
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit29

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.bc = icmp ult i64 %i.aq, 22
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.5, i64 noundef 22) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit29

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.an, ptr noundef nonnull align 1 dereferenceable(22) @.str.5, i64 22, i1 false)
  %i.be = load ptr, ptr %i.i, align 8, !tbaa !573
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 22
  store ptr %i.bf, ptr %i.i, align 8, !tbaa !573
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit29

_ZN4llvm11raw_ostreamlsEPKc.exit29:               ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.039, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !562 ; 2 uses
  %.not22 = icmp eq ptr %i.bh, null
  %.pre40 = load ptr, ptr %i.i, align 8, !tbaa !573 ; 3 uses
  br i1 %.not22, label %bb.s, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit29
  %i.bi = load ptr, ptr %i.h, align 8, !tbaa !574
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %.pre40 to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = icmp ult i64 %i.bl, 9
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.6, i64 noundef 9) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit32

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %.pre40, ptr noundef nonnull align 1 dereferenceable(9) @.str.6, i64 9, i1 false)
  %i.bo = load ptr, ptr %i.i, align 8, !tbaa !573
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 9
  store ptr %i.bp, ptr %i.i, align 8, !tbaa !573
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit32

_ZN4llvm11raw_ostreamlsEPKc.exit32:               ; preds = %bb.o, %bb.p
  %i.bq = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bh) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i32 %i.bq, ptr %2, align 4
  %i.br = icmp sgt i32 %i.bq, -1
  br i1 %i.br, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit32
  %i.bs = call noundef zeroext i1 @_ZNK5clang13SourceManager12isInMainFileENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.g, i32 %i.bq) #21
  br i1 %i.bs, label %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit, label %bb.r

_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit: ; preds = %bb.q
  %i.bt = call noundef i32 @_ZNK5clang13SourceManager13getLineNumberENS_14SourceLocationEPb(ptr noundef nonnull align 8 dereferenceable(776) %i.g, i32 %i.bq, ptr noundef null) #21
  %i.bu = zext i32 %i.bt to i64
  %i.bv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.bu) #21 ; 0 uses
  br label %_ZL13printLocationRN4llvm11raw_ostreamERKN5clang13SourceManagerENS2_14SourceLocationE.exit

bb.r:                                             ; preds = %bb.q, %_ZN4llvm11raw_ostreamlsEPKc.exit32
  call void @_ZNK5clang14SourceLocation5printERN4llvm11raw_ostreamERKNS_13SourceManagerE(ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(776) %i.g) #21
  br label %_ZL13printLocationRN4llvm11raw_ostreamERKN5clang13SourceManagerENS2_14SourceLocationE.exit

_ZL13printLocationRN4llvm11raw_ostreamERKN5clang13SourceManagerENS2_14SourceLocationE.exit: ; preds = %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !573
  br label %bb.s

bb.s:                                             ; preds = %_ZL13printLocationRN4llvm11raw_ostreamERKN5clang13SourceManagerENS2_14SourceLocationE.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit29
  %i.bw = phi ptr [ %.pre, %_ZL13printLocationRN4llvm11raw_ostreamERKN5clang13SourceManagerENS2_14SourceLocationE.exit ], [ %.pre40, %_ZN4llvm11raw_ostreamlsEPKc.exit29 ] ; 3 uses
  %i.bx = load ptr, ptr %i.h, align 8, !tbaa !574
  %.not.i33 = icmp ult ptr %i.bw, %i.bx
  br i1 %.not.i33, label %bb.u, label %bb.t
end_hunk_0
