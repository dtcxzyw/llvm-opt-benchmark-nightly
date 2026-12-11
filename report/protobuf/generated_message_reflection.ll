Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/generated_message_reflection?download=true
inline.NumInlined: 8094
inline.NumDeleted: 3435
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNK6google8protobuf10Reflection18GetStringReferenceERKNS0_7MessageEPKNS0_15FieldDescriptorEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !263
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sink7.i.i.i.i = load ptr, ptr %i.bl, align 8, !tbaa !217
  %i.bm = ptrtoint ptr %2 to i64
  %i.bn = ptrtoint ptr %.sink7.i.i.i.i to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %.0.in.i.i.i.i = sdiv exact i64 %i.bo, 88
  %i.bp = shl i64 %.0.in.i.i.i.i, 32
  %i.bq = ashr exact i64 %i.bp, 30
  %i.br = getelementptr inbounds i8, ptr %i.bk, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !12 ; 2 uses
  %i.bt = and i32 %i.bs, 2147483640
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !262 ; 2 uses
  %.not.i.i.i45 = icmp ne i32 %i.bv, -1
  %i.bw = icmp slt i32 %i.bs, 0
  %or.cond = select i1 %.not.i.i.i45, i1 %i.bw, i1 false, !prof !411
  br i1 %or.cond, label %bb.n, label %_ZNK6google8protobuf10Reflection8GetFieldIPN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit, !prof !411

bb.n:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIPN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i
  %i.bx = zext i32 %i.bv to i64
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !258
  br label %_ZNK6google8protobuf10Reflection8GetFieldIPN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit

_ZNK6google8protobuf10Reflection8GetFieldIPN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit: ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIPN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i, %bb.n
  %.sink = phi ptr [ %i.bz, %bb.n ], [ %1, %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIPN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i ]
  %i.ca = zext nneg i32 %i.bt to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %.sink, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !321
  tail call void @_ZN4absl12lts_2025051216CopyCordToStringERKNS0_4CordEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef %3)
  br label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i: ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !263
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sink7.i.i.i.i52 = load ptr, ptr %i.cf, align 8, !tbaa !217
  %i.cg = ptrtoint ptr %2 to i64
  %i.ch = ptrtoint ptr %.sink7.i.i.i.i52 to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %.0.in.i.i.i.i53 = sdiv exact i64 %i.ci, 88
  %i.cj = shl i64 %.0.in.i.i.i.i53, 32
  %i.ck = ashr exact i64 %i.cj, 30
  %i.cl = getelementptr inbounds i8, ptr %i.ce, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !12 ; 2 uses
  %i.cn = and i32 %i.cm, 2147483640
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !262 ; 2 uses
  %.not.i.i.i54 = icmp ne i32 %i.cp, -1
  %i.cq = icmp slt i32 %i.cm, 0
  %or.cond173 = select i1 %.not.i.i.i54, i1 %i.cq, i1 false, !prof !411
  br i1 %or.cond173, label %bb.o, label %_ZNK6google8protobuf10Reflection8GetFieldIN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit, !prof !411

bb.o:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i
  %i.cr = zext i32 %i.cp to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 %i.cr
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !258
  br label %_ZNK6google8protobuf10Reflection8GetFieldIN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit

_ZNK6google8protobuf10Reflection8GetFieldIN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit: ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i, %bb.o
  %.sink174 = phi ptr [ %i.ct, %bb.o ], [ %1, %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i ]
  %i.cu = zext nneg i32 %i.cn to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %.sink174, i64 %i.cu
  tail call void @_ZN4absl12lts_2025051216CopyCordToStringERKNS0_4CordEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef %3)
  br label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i: ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit.thread, %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !263 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  switch i8 %i.k, label %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i._ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit_crit_edge [
    i8 12, label %_ZNK6google8protobuf10Reflection9IsInlinedEPKNS0_15FieldDescriptorE.exit
    i8 9, label %_ZNK6google8protobuf10Reflection9IsInlinedEPKNS0_15FieldDescriptorE.exit
  ]

_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i._ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit_crit_edge: ; preds = %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i
  %.sink7.i.i.i89.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !217
  %.pre = ptrtoint ptr %2 to i64
  %.pre143 = ptrtoint ptr %.sink7.i.i.i89.pre to i64
  %.pre145 = sub i64 %.pre, %.pre143
  %.pre147 = sdiv exact i64 %.pre145, 88
  %.pre148 = shl i64 %.pre147, 32
  %.pre150 = ashr exact i64 %.pre148, 30
  br label %_ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit

_ZNK6google8protobuf10Reflection9IsInlinedEPKNS0_15FieldDescriptorE.exit: ; preds = %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i, %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i
  %i.cy = ptrtoint ptr %2 to i64
  %.sink7.i.i.i = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !217
  %i.cz = ptrtoint ptr %.sink7.i.i.i to i64
  %i.da = sub i64 %i.cy, %i.cz
  %.0.in.i.i.i = sdiv exact i64 %i.da, 88
  %i.db = shl i64 %.0.in.i.i.i, 32
  %i.dc = ashr exact i64 %i.db, 30                ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %i.cx, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !12 ; 3 uses
  %i.df = trunc i32 %i.de to i1
  br i1 %i.df, label %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_18InlinedStringFieldEEEjPKNS0_15FieldDescriptorE.exit.i.i, label %_ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit

_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_18InlinedStringFieldEEEjPKNS0_15FieldDescriptorE.exit.i.i: ; preds = %_ZNK6google8protobuf10Reflection9IsInlinedEPKNS0_15FieldDescriptorE.exit
  %i.dg = and i32 %i.de, 2147483640               ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !262 ; 2 uses
  %.not.i.i.i73 = icmp ne i32 %i.di, -1
  %i.dj = icmp slt i32 %i.de, 0
  %or.cond176 = and i1 %.not.i.i.i73, %i.dj
  br i1 %or.cond176, label %bb.p, label %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i81, !prof !411

bb.p:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_18InlinedStringFieldEEEjPKNS0_15FieldDescriptorE.exit.i.i
  %i.dk = zext i32 %i.di to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 %i.dk
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !258
  %i.dn = zext nneg i32 %i.dg to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dn
  br label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i81: ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_18InlinedStringFieldEEEjPKNS0_15FieldDescriptorE.exit.i.i
  %i.dp = zext nneg i32 %i.dg to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 %i.dp
  br label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

_ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit: ; preds = %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i._ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit_crit_edge, %_ZNK6google8protobuf10Reflection9IsInlinedEPKNS0_15FieldDescriptorE.exit
  %.pre-phi151 = phi i64 [ %.pre150, %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i._ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit_crit_edge ], [ %i.dc, %_ZNK6google8protobuf10Reflection9IsInlinedEPKNS0_15FieldDescriptorE.exit ]
  %i.dr = getelementptr inbounds i8, ptr %i.cx, i64 %.pre-phi151
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !12 ; 5 uses
  %i.dt = and i32 %i.ds, 2
  %.not141 = icmp eq i32 %i.dt, 0
  br i1 %.not141, label %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_14ArenaStringPtrEEEjPKNS0_15FieldDescriptorE.exit.i.i, label %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_11MicroStringEEEjPKNS0_15FieldDescriptorE.exit.i.i

_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_11MicroStringEEEjPKNS0_15FieldDescriptorE.exit.i.i: ; preds = %_ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  %i.du = and i32 %i.ds, 2147483640
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !262 ; 2 uses
  %.not.i.i.i98 = icmp ne i32 %i.dw, -1
  %i.dx = icmp slt i32 %i.ds, 0
  %or.cond177 = and i1 %.not.i.i.i98, %i.dx
  br i1 %or.cond177, label %bb.q, label %_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal11MicroStringEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit, !prof !411

bb.q:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_11MicroStringEEEjPKNS0_15FieldDescriptorE.exit.i.i
  %i.dy = zext i32 %i.dw to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 %i.dy
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !258
  br label %_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal11MicroStringEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit

_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal11MicroStringEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit: ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_11MicroStringEEEjPKNS0_15FieldDescriptorE.exit.i.i, %bb.q
  %.sink178 = phi ptr [ %i.ea, %bb.q ], [ %1, %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_11MicroStringEEEjPKNS0_15FieldDescriptorE.exit.i.i ]
  %i.eb = zext nneg i32 %i.du to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %.sink178, i64 %i.eb ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !352
  %i.ee = ptrtoint ptr %i.ed to i64               ; 5 uses
  %i.ef = and i64 %i.ee, 2
  %.not.i109 = icmp eq i64 %i.ef, 0
  br i1 %.not.i109, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal11MicroStringEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit
  %i.eg = add nsw i64 %i.ee, -2
  %i.eh = inttoptr i64 %i.eg to ptr               ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 2
  %i.ej = load i8, ptr %i.eh, align 1, !tbaa !421
  %i.ek = zext i8 %i.ej to i64
  br label %_ZNK6google8protobuf8internal11MicroString3GetEv.exit.thread

bb.s:                                             ; preds = %_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal11MicroStringEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit
  %i.el = and i64 %i.ee, 1
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %bb.t, label %_ZNK6google8protobuf8internal11MicroString3GetEv.exit

bb.t:                                             ; preds = %bb.s
  %i.en = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  %i.eo = lshr exact i64 %i.ee, 2
  %i.ep = and i64 %i.eo, 63
  br label %_ZNK6google8protobuf8internal11MicroString3GetEv.exit.thread

_ZNK6google8protobuf8internal11MicroString3GetEv.exit.thread: ; preds = %bb.r, %bb.t
  %.pn8.i.ph = phi i64 [ %i.ep, %bb.t ], [ %i.ek, %bb.r ]
  %.pn6.i.ph = phi ptr [ %i.en, %bb.t ], [ %i.ei, %bb.r ]
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.eq, ptr %4, align 8, !tbaa !336
  br label %bb.u

_ZNK6google8protobuf8internal11MicroString3GetEv.exit: ; preds = %bb.s
  %i.er = add nsw i64 %i.ee, -1
  %i.es = inttoptr i64 %i.er to ptr               ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !423 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !424 ; 2 uses
  %i.ew = zext i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ex, ptr %4, align 8, !tbaa !336
  %i.ey = icmp eq ptr %i.et, null
  %i.ez = icmp ne i32 %i.ev, 0
  %or.cond.i.i.i = and i1 %i.ey, %i.ez
  br i1 %or.cond.i.i.i, label %.noexc, label %bb.u

.noexc:                                           ; preds = %_ZNK6google8protobuf8internal11MicroString3GetEv.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.148) #40
  unreachable

bb.u:                                             ; preds = %_ZNK6google8protobuf8internal11MicroString3GetEv.exit.thread, %_ZNK6google8protobuf8internal11MicroString3GetEv.exit
  %i.fa = phi ptr [ %i.eq, %_ZNK6google8protobuf8internal11MicroString3GetEv.exit.thread ], [ %i.ex, %_ZNK6google8protobuf8internal11MicroString3GetEv.exit ] ; 10 uses
  %.pn6.i138 = phi ptr [ %.pn6.i.ph, %_ZNK6google8protobuf8internal11MicroString3GetEv.exit.thread ], [ %i.et, %_ZNK6google8protobuf8internal11MicroString3GetEv.exit ] ; 2 uses
  %.pn8.i137 = phi i64 [ %.pn8.i.ph, %_ZNK6google8protobuf8internal11MicroString3GetEv.exit.thread ], [ %i.ew, %_ZNK6google8protobuf8internal11MicroString3GetEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store i64 %.pn8.i137, ptr %i.a, align 8, !tbaa !340
  %i.fb = icmp samesign ugt i64 %.pn8.i137, 15
  br i1 %i.fb, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.u
  %i.fc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.fc, ptr %4, align 8, !tbaa !338
  %i.fd = load i64, ptr %i.a, align 8, !tbaa !340
  store i64 %i.fd, ptr %i.fa, align 8, !tbaa !214
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.u
  %i.fe = phi ptr [ %i.fc, %.noexc.i.i.i ], [ %i.fa, %bb.u ] ; 2 uses
  switch i64 %.pn8.i137, label %bb.w [
    i64 1, label %bb.v
    i64 0, label %bb.x
  ]

bb.v:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ff = load i8, ptr %.pn6.i138, align 1, !tbaa !214
  store i8 %i.ff, ptr %i.fe, align 1, !tbaa !214
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fe, ptr align 1 %.pn6.i138, i64 %.pn8.i137, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %._crit_edge.i.i.i.i
  %i.fg = load i64, ptr %i.a, align 8, !tbaa !340 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !339
  %i.fi = load ptr, ptr %4, align 8, !tbaa !338
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fg
  store i8 0, ptr %i.fj, align 1, !tbaa !214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  %i.fk = load ptr, ptr %3, align 8, !tbaa !338   ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  %i.fn = load ptr, ptr %4, align 8, !tbaa !338   ; 6 uses
  %i.fo = icmp eq ptr %i.fn, %i.fa                ; 2 uses
  br i1 %i.fm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.x
  br i1 %i.fo, label %bb.y, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.x
  br i1 %i.fo, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.fp = load i64, ptr %i.fh, align 8, !tbaa !339 ; 3 uses
  %i.fq = icmp ult i64 %i.fp, 16
  call void @llvm.assume(i1 %i.fq)
  %.not21.i = icmp eq ptr %4, %3
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.z, !prof !221

bb.z:                                             ; preds = %bb.y
  switch i64 %i.fp, label %bb.ab [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z
  %i.fr = load i8, ptr %i.fn, align 1, !tbaa !214
  store i8 %i.fr, ptr %i.fk, align 1, !tbaa !214
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fk, ptr align 1 %i.fn, i64 %i.fp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.ab, %bb.aa, %bb.z
  %i.fs = load i64, ptr %i.fh, align 8, !tbaa !339 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.fs, ptr %i.ft, align 8, !tbaa !339
  %i.fu = load ptr, ptr %3, align 8, !tbaa !338
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fs
  store i8 0, ptr %i.fv, align 1, !tbaa !214
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !338
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.fw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.fn, ptr %3, align 8, !tbaa !338
  %5 = load i64, ptr %i.fh, align 8, !tbaa !339
  store i64 %5, ptr %i.fw, align 8, !tbaa !339
  %6 = load i64, ptr %i.fa, align 8, !tbaa !214
  store i64 %6, ptr %i.fl, align 8, !tbaa !214
  br label %bb.ad

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.fx = load i64, ptr %i.fl, align 8, !tbaa !214
  store ptr %i.fn, ptr %3, align 8, !tbaa !338
  %7 = load i64, ptr %i.fh, align 8, !tbaa !339
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %7, ptr %i.fy, align 8, !tbaa !339
  %8 = load i64, ptr %i.fa, align 8, !tbaa !214
  store i64 %8, ptr %i.fl, align 8, !tbaa !214
  %.not.i111 = icmp eq ptr %i.fk, null
  br i1 %.not.i111, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.fk, ptr %4, align 8, !tbaa !338
  store i64 %i.fx, ptr %i.fa, align 8, !tbaa !214
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.fa, ptr %4, align 8, !tbaa !338
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ac, %bb.ad
  %i.fz = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.fk, %bb.ac ], [ %i.fa, %bb.ad ], [ %i.fn, %bb.y ]
  store i64 0, ptr %i.fh, align 8, !tbaa !339
  store i8 0, ptr %i.fz, align 1, !tbaa !214
  %i.ga = load ptr, ptr %4, align 8, !tbaa !338   ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.fa
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.gc = load i64, ptr %i.fa, align 8, !tbaa !214
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.gd) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  br label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_14ArenaStringPtrEEEjPKNS0_15FieldDescriptorE.exit.i.i: ; preds = %_ZNK6google8protobuf10Reflection13IsMicroStringEPKNS0_15FieldDescriptorE.exit
  %i.ge = and i32 %i.ds, 2147483640
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !262 ; 2 uses
  %.not.i.i.i119 = icmp ne i32 %i.gg, -1
  %i.gh = icmp slt i32 %i.ds, 0
  %or.cond180 = and i1 %.not.i.i.i119, %i.gh
  br i1 %or.cond180, label %bb.ae, label %_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal14ArenaStringPtrEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit, !prof !411

bb.ae:                                            ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_14ArenaStringPtrEEEjPKNS0_15FieldDescriptorE.exit.i.i
  %i.gi = zext i32 %i.gg to i64
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 %i.gi
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !258
  br label %_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal14ArenaStringPtrEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit

_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal14ArenaStringPtrEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit: ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_14ArenaStringPtrEEEjPKNS0_15FieldDescriptorE.exit.i.i, %bb.ae
  %.sink181 = phi ptr [ %i.gk, %bb.ae ], [ %1, %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetINS1_14ArenaStringPtrEEEjPKNS0_15FieldDescriptorE.exit.i.i ]
  %i.gl = zext nneg i32 %i.ge to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %.sink181, i64 %i.gl
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !323
  %i.go = ptrtoint ptr %i.gn to i64               ; 2 uses
  %i.gp = and i64 %i.go, 3
  %i.gq = icmp eq i64 %i.gp, 0
  br i1 %i.gq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal14ArenaStringPtrEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !214
  br label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

bb.ag:                                            ; preds = %_ZNK6google8protobuf10Reflection8GetFieldINS0_8internal14ArenaStringPtrEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit
  %i.gt = and i64 %i.go, -4
  %i.gu = inttoptr i64 %i.gt to ptr
  br label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit: ; preds = %bb.p, %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i81, %bb.j, %bb.i, %bb.h, %bb.af, %bb.ag, %_ZNK6google8protobuf10Reflection8GetFieldIPN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection8GetFieldIN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.m
  %.0 = phi ptr [ %i.gu, %bb.ag ], [ %i.be, %bb.m ], [ %i.w, %bb.h ], [ %3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %3, %_ZNK6google8protobuf10Reflection8GetFieldIPN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit ], [ %3, %_ZNK6google8protobuf10Reflection8GetFieldIN4absl12lts_202505124CordEEERKT_RKNS0_7MessageEPKNS0_15FieldDescriptorE.exit ], [ %i.gs, %bb.af ], [ %i.ac, %bb.j ], [ %i.w, %bb.i ], [ %i.dq, %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i81 ], [ %i.do, %bb.p ]
  ret ptr %.0
}

declare void @_ZN4absl12lts_2025051216CopyCordToStringERKNS0_4CordEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK6google8protobuf10Reflection7GetCordERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::Cord") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1014 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !264  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206  ; 4 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN6google8protobuf12_GLOBAL__N_126ReportReflectionUsageErrorEPKNS0_10DescriptorEPKNS0_15FieldDescriptorEPKcS9_(ptr noundef %i.d, ptr noundef nonnull %3, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.13)
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.g = load i8, ptr %i.f, align 1               ; 3 uses
  %i.h = and i8 %i.g, 32
  %.not140 = icmp eq i8 %i.h, 0
  br i1 %.not140, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN6google8protobuf12_GLOBAL__N_126ReportReflectionUsageErrorEPKNS0_10DescriptorEPKNS0_15FieldDescriptorEPKcS9_(ptr noundef %i.d, ptr noundef nonnull %3, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.23)
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.j = load i8, ptr %i.i, align 2, !tbaa !259   ; 2 uses
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !261
  %.not = icmp eq i32 %i.m, 9
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_ZN6google8protobuf12_GLOBAL__N_130ReportReflectionUsageTypeErrorEPKNS0_10DescriptorEPKNS0_15FieldDescriptorEPKcNS0_8internal19FieldDescriptorLite7CppTypeE(ptr noundef %i.d, ptr noundef nonnull %3, ptr noundef nonnull @.str.60, i32 noundef 9)
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.n = and i8 %i.g, 8
  %.not141 = icmp eq i8 %i.n, 0
  br i1 %.not141, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.p = load i32, ptr %i.o, align 4, !tbaa !218
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !232
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !214  ; 2 uses
  %i.w = tail call noundef ptr @_ZNK6google8protobuf8internal12ExtensionSet10FindOrNullEi(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i32 noundef %i.t) ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 10
  %i.z = load i8, ptr %i.y, align 2
  %i.aa = and i8 %i.z, 2
  %.not.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i, label %bb.j, label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !287
  br label %_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit

_ZNK6google8protobuf8internal12ExtensionSet3GetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_iRKNSt9enable_ifILb1ESA_E4typeE.exit: ; preds = %bb.h, %bb.i, %bb.j
  %.0.i = phi ptr [ %i.ab, %bb.j ], [ %i.v, %bb.i ], [ %i.v, %bb.h ] ; 2 uses
  %i.ac = load ptr, ptr %.0.i, align 8, !tbaa !338
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !339
  tail call void @_ZN4absl12lts_202505124CordC2ESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.ae, ptr %i.ac, i32 noundef 9)
  br label %_ZN4absl12lts_202505124CordC2ERKS1_.exit

bb.k:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.ag = load i8, ptr %i.af, align 1             ; 3 uses
  %i.ah = and i8 %i.ag, 8
  %.not.i.i.not = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i.not, label %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = and i8 %i.g, 16
  %.not.i.i.i = icmp eq i8 %i.ai, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !233 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.am = load i32, ptr %i.al, align 8, !tbaa !250
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !236
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !245
  %i.ar = ptrtoint ptr %i.ak to i64
  %i.as = select i1 %.not.i.i.i, i64 0, i64 %i.ar
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = sdiv exact i64 %i.au, 56
  %i.aw = trunc i64 %i.av to i32
  %i.ax = shl i32 %i.aw, 2
  %i.ay = add i32 %i.ax, %i.am
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !232
  %i.be = icmp eq i32 %i.bb, %i.bd
  br i1 %i.be, label %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !214 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !338
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !339
  tail call void @_ZN4absl12lts_202505124CordC2ESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.bj, ptr %i.bh, i32 noundef 9)
  br label %_ZN4absl12lts_202505124CordC2ERKS1_.exit

_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit: ; preds = %bb.k
  %i.bk = and i8 %i.ag, 7
  %i.bl = icmp eq i8 %i.bk, 2
  br i1 %i.bl, label %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i, label %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i

_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit.thread: ; preds = %bb.l
  %i.bm = and i8 %i.ag, 7
  %i.bn = icmp eq i8 %i.bm, 2
  br i1 %i.bn, label %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIPN4absl12lts_202505124CordEEEjPKNS0_15FieldDescriptorE.exit.i.i, label %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit.i.i

end_hunk_0
