Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_csharp?download=true
inline.NumInlined: 5148
inline.NumDeleted: 530
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK11flatbuffers6csharp15CSharpGenerator18GenOffsetConstructERKNS_9StructDefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !22 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 16
  call void @llvm.assume(i1 %i.bd)
  %i.be = add nuw nsw i64 %i.bc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ax, ptr noundef nonnull align 8 dereferenceable(1) %i.az, i64 %i.be, i1 false)
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %.noexc19
  store ptr %i.ay, ptr %5, align 8, !tbaa !19, !alias.scope !1954
  %i.bf = load i64, ptr %i.az, align 8, !tbaa !20
  store i64 %i.bf, ptr %i.ax, align 8, !tbaa !20, !alias.scope !1954
  %.phi.trans.insert.i16 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.pre.i17 = load i64, ptr %.phi.trans.insert.i16, align 8, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %bb.j
  %i.bg = phi i64 [ %i.bc, %bb.j ], [ %.pre.i17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.bg, ptr %i.bi, align 8, !tbaa !22, !alias.scope !1954
  store ptr %i.az, ptr %i.aw, align 8, !tbaa !19
  store i64 0, ptr %i.bh, align 8, !tbaa !22
  store i8 0, ptr %i.az, align 8, !tbaa !20
  call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !22, !noalias !1955
  %i.bk = icmp eq i64 %i.bj, 4611686018427387903
  br i1 %i.bk, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i20

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc24 unwind label %bb.r, !noalias !1955

.noexc24:                                         ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i20: ; preds = %bb.k
  %i.bl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.260, i64 noundef 1)
          to label %.noexc25 unwind label %bb.r, !noalias !1955 ; 6 uses

.noexc25:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i20
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bm, ptr %0, align 8, !tbaa !21, !alias.scope !1955
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !19 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 5 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

bb.m:                                             ; preds = %.noexc25
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !22 ; 3 uses
  %i.bs = icmp ult i64 %i.br, 16
  call void @llvm.assume(i1 %i.bs)
  %i.bt = add nuw nsw i64 %i.br, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bm, ptr noundef nonnull align 8 dereferenceable(1) %i.bo, i64 %i.bt, i1 false)
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %.noexc25
  store ptr %i.bn, ptr %0, align 8, !tbaa !19, !alias.scope !1955
  %i.bu = load i64, ptr %i.bo, align 8, !tbaa !20
  store i64 %i.bu, ptr %i.bm, align 8, !tbaa !20, !alias.scope !1955
  %.phi.trans.insert.i22 = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.pre.i23 = load i64, ptr %.phi.trans.insert.i22, align 8, !tbaa !22
  br label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21, %bb.m
  %i.bv = phi i64 [ %i.br, %bb.m ], [ %.pre.i23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21 ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bv, ptr %i.bx, align 8, !tbaa !22, !alias.scope !1955
  store ptr %i.bo, ptr %i.bl, align 8, !tbaa !19
  store i64 0, ptr %i.bw, align 8, !tbaa !22
  store i8 0, ptr %i.bo, align 8, !tbaa !20
  %i.by = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.ax
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %bb.n
  %i.ca = load i64, ptr %i.ax, align 8, !tbaa !20
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  %i.cc = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.ae
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ce = load i64, ptr %i.ae, align 8, !tbaa !20
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  %i.cg = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.o
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %i.ci = load i64, ptr %i.o, align 8, !tbaa !20
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.ck = load ptr, ptr %8, align 8, !tbaa !19    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !20
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.co) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret void

bb.o:                                             ; preds = %_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.f
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i20, %bb.l
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.ax
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %bb.r
  %i.cv = load i64, ptr %i.ax, align 8, !tbaa !20
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37, %bb.q
  %.pn = phi { ptr, i32 } [ %i.cr, %bb.q ], [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37 ], [ %i.cs, %bb.r ] ; 2 uses
  %i.cx = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.ae
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %i.cz = load i64, ptr %i.ae, align 8, !tbaa !20
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.cq, %bb.p ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ] ; 2 uses
  %i.db = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.o
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %i.dd = load i64, ptr %i.o, align 8, !tbaa !20
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43, %bb.o
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cp, %bb.o ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ]
  %i.df = load ptr, ptr %8, align 8, !tbaa !19    ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !20
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11flatbuffers6csharp15CSharpGenerator9GenMethodB5cxx11ERKNS_4TypeE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(26) %2) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca i64, align 8                        ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !244    ; 3 uses
  %i.c = add i32 %i.b, -1
  %i.d = icmp ult i32 %i.c, 12
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1958)
  %i.e = zext nneg i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK11flatbuffers6csharp15CSharpGenerator12GenTypeBasicB5cxx11ERKNS_4TypeEbE15csharp_typename, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !147, !noalias !1958 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !21, !alias.scope !1958
  %i.i = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !1958
  store i64 %i.i, ptr %i.a, align 8, !tbaa !145, !noalias !1958
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !19, !alias.scope !1958
  %i.l = load i64, ptr %i.a, align 8, !tbaa !145, !noalias !1958
  store i64 %i.l, ptr %i.h, align 8, !tbaa !20, !alias.scope !1958
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.m = phi ptr [ %i.k, %.noexc.i.i ], [ %i.h, %bb.b ] ; 2 uses
  switch i64 %i.i, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNK11flatbuffers6csharp15CSharpGenerator12GenTypeBasicB5cxx11ERKNS_4TypeEb.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !20
  store i8 %i.n, ptr %i.m, align 1, !tbaa !20
  br label %_ZNK11flatbuffers6csharp15CSharpGenerator12GenTypeBasicB5cxx11ERKNS_4TypeEb.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr nonnull align 1 %i.g, i64 %i.i, i1 false)
  br label %_ZNK11flatbuffers6csharp15CSharpGenerator12GenTypeBasicB5cxx11ERKNS_4TypeEb.exit

_ZNK11flatbuffers6csharp15CSharpGenerator12GenTypeBasicB5cxx11ERKNS_4TypeEb.exit: ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.o = load i64, ptr %i.a, align 8, !tbaa !145, !noalias !1958 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !22, !alias.scope !1958
  %i.q = load ptr, ptr %4, align 8, !tbaa !19, !alias.scope !1958
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !1958
  invoke void @_ZN11flatbuffers11ConvertCaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_4CaseES8_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 1, i32 noundef 3)
          to label %.critedge25 unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.s = icmp eq i32 %i.b, 15
  br i1 %i.s, label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit, label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread

_ZN11flatbuffers8IsStructERKNS_4TypeE.exit:       ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !251
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 272
  %i.w = load i8, ptr %i.v, align 8, !tbaa !229, !range !135, !noundef !136
  %i.x = trunc nuw i8 %i.w to i1
  %spec.select = select i1 %i.x, ptr @.str.224, ptr @.str.373
  br label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread

_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread: ; preds = %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit, %bb.e
  %5 = phi ptr [ @.str.373, %bb.e ], [ %spec.select, %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit ] ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %6, ptr %0, align 8, !tbaa !21
  %7 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %5) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %7, ptr %3, align 8, !tbaa !145
  %8 = icmp ugt i64 %7, 15
  br i1 %8, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread
  %9 = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 0) ; 2 uses
  store ptr %9, ptr %0, align 8, !tbaa !19
  %10 = load i64, ptr %3, align 8, !tbaa !145
  store i64 %10, ptr %6, align 8, !tbaa !20
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread
  %11 = phi ptr [ %9, %.noexc.i ], [ %6, %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread ] ; 2 uses
  switch i64 %7, label %14 [
    i64 1, label %12
    i64 0, label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a
  ]

12:                                               ; preds = %._crit_edge.i.i
  %13 = load i8, ptr %5, align 1, !tbaa !20
  store i8 %13, ptr %11, align 1, !tbaa !20
  br label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a

14:                                               ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %11, ptr nonnull align 1 %5, i64 %7, i1 false)
  br label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a

_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a: ; preds = %._crit_edge.i.i, %12, %14
  %15 = load i64, ptr %3, align 8, !tbaa !145     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %15, ptr %i.y, align 8, !tbaa !22
  %16 = load ptr, ptr %0, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 %15
  store i8 0, ptr %i.z, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.critedge22

.critedge25:                                      ; preds = %_ZNK11flatbuffers6csharp15CSharpGenerator12GenTypeBasicB5cxx11ERKNS_4TypeEb.exit
  %i.aa = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.h
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge25
  %i.ac = load i64, ptr %i.h, align 8, !tbaa !20
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.critedge22

.critedge22:                                      ; preds = %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void

bb.f:                                             ; preds = %_ZNK11flatbuffers6csharp15CSharpGenerator12GenTypeBasicB5cxx11ERKNS_4TypeEb.exit
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.h
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.f
  %i.ah = load i64, ptr %i.h, align 8, !tbaa !20
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %i.ae
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11flatbuffers6csharp15CSharpGenerator15GenDefaultValueB5cxx11ERKNS_8FieldDefEb(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(312) %2, i1 noundef zeroext %3) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.e = load i32, ptr %i.d, align 8, !tbaa !242  ; 4 uses
  %i.f = add i32 %i.e, -1
  %i.g = icmp ult i32 %i.f, 12
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.i = load i32, ptr %i.h, align 8
  %i.j = icmp eq i32 %i.i, 1
  %i.k = select i1 %i.g, i1 %i.j, i1 false
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !21
  store i32 1819047278, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.m, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.n, align 4, !tbaa !20
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.p = load ptr, ptr %i.o, align 8
  %.not = icmp ne ptr %i.p, null
  %or.cond.not = select i1 %3, i1 %.not, i1 false
  br i1 %or.cond.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not17 = icmp eq i32 %i.e, 16
  br i1 %.not17, label %.thread30, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNK11flatbuffers6csharp15CSharpGenerator19GenEnumDefaultValueB5cxx11ERKNS_8FieldDefE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(312) %2)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit

bb.f:                                             ; preds = %bb.c
  switch i32 %i.e, label %bb.q [
    i32 2, label %bb.g
    i32 10, label %bb.k
    i32 8, label %bb.n
    i32 9, label %bb.n
  ]

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.r = load i64, ptr %i.q, align 8, !tbaa !22
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !19
  %lhsc = load i8, ptr %i.u, align 1
  %lhsc.fr = freeze i8 %lhsc
  %i.v = icmp eq i8 %lhsc.fr, 48
  %spec.select = select i1 %i.v, ptr @.str.32, ptr @.str.73
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.g
  %i.w = phi ptr [ @.str.73, %bb.g ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !21
  %i.y = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 %i.y, ptr %i.c, align 8, !tbaa !145
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %.noexc.i20, label %._crit_edge.i.i19

.noexc.i20:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !19
  %i.ab = load i64, ptr %i.c, align 8, !tbaa !145
  store i64 %i.ab, ptr %i.x, align 8, !tbaa !20
  br label %._crit_edge.i.i19

._crit_edge.i.i19:                                ; preds = %.noexc.i20, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.ac = phi ptr [ %i.aa, %.noexc.i20 ], [ %i.x, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ] ; 2 uses
  switch i64 %i.y, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i19
  %i.ad = load i8, ptr %i.w, align 1, !tbaa !20
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !20
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i19
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 1 %i.w, i64 %i.y, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i19
  %i.ae = load i64, ptr %i.c, align 8, !tbaa !145 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !22
  %i.ag = load ptr, ptr %0, align 8, !tbaa !19
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit

bb.k:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !21
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !19 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.am = load i64, ptr %i.al, align 8, !tbaa !22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.am, ptr %i.b, align 8, !tbaa !145
  %i.an = icmp ugt i64 %i.am, 15
  br i1 %i.an, label %.noexc.i24, label %._crit_edge.i.i23

.noexc.i24:                                       ; preds = %bb.k
  %i.ao = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.ao, ptr %0, align 8, !tbaa !19
  %i.ap = load i64, ptr %i.b, align 8, !tbaa !145
  store i64 %i.ap, ptr %i.aj, align 8, !tbaa !20
  br label %._crit_edge.i.i23

._crit_edge.i.i23:                                ; preds = %.noexc.i24, %bb.k
  %i.aq = phi ptr [ %i.ao, %.noexc.i24 ], [ %i.aj, %bb.k ] ; 2 uses
  switch i64 %i.am, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.l:                                             ; preds = %._crit_edge.i.i23
  %i.ar = load i8, ptr %i.ak, align 1, !tbaa !20
  store i8 %i.ar, ptr %i.aq, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.m:                                             ; preds = %._crit_edge.i.i23
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr align 1 %i.ak, i64 %i.am, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i23, %bb.l, %bb.m
  %i.as = load i64, ptr %i.b, align 8, !tbaa !145 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.as, ptr %i.at, align 8, !tbaa !22
  %i.au = load ptr, ptr %0, align 8, !tbaa !19
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as
  store i8 0, ptr %i.av, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit

bb.n:                                             ; preds = %bb.f, %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 232
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1963)
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !19, !noalias !1963
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !22, !noalias !1963 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.ba, ptr %0, align 8, !tbaa !21, !alias.scope !1964
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.bb, align 8, !tbaa !22, !alias.scope !1964
  store i8 0, ptr %i.ba, align 8, !tbaa !20, !alias.scope !1964
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.az)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !22, !alias.scope !1964
  %i.bd = sub i64 4611686018427387903, %i.bc
  %i.be = icmp ult i64 %i.bd, %i.az
  br i1 %i.be, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.o
  %i.bf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ax, i64 noundef %i.az)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i unwind label %bb.p ; 0 uses

.invoke.i.i:                                      ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.cont.i.i unwind label %bb.p

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.6, i64 noundef 0)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.p ; 0 uses

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.n
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %0, align 8, !tbaa !19, !alias.scope !1964 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.ba
  br i1 %i.bj, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.p
  %i.bk = load i64, ptr %i.ba, align 8, !tbaa !20, !alias.scope !1964
  %i.bl = add i64 %i.bk, 1
end_hunk_0
