Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_swift?download=true
inline.NumInlined: 5772
inline.NumDeleted: 555
begin_hunk_0_@_ZN11flatbuffers5swift14SwiftGenerator31GenerateObjectAPITableExtensionERKNS_9StructDefE:bb.a
  store ptr %i.af, ptr %5, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.af, ptr noundef nonnull align 1 dereferenceable(11) @.str.401, i64 11, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  store i64 11, ptr %i.ag, align 8, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 27
  store i8 0, ptr %i.ah, align 1, !tbaa !21
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !266 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !266
  %.not10033091 = icmp eq ptr %i.aj, %i.al
  br i1 %.not10033091, label %.noexc.i169, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 7 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 7 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 10 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 12 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 18 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 7 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 7 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 8 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %35, i64 18
  %i.cb = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 9 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 7 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 7 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 7 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 12 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 7 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 7 uses
  %i.co = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 7 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 7 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 7 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 7 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 7 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 7 uses
  %i.db = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 7 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 12 uses
  %i.df = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 7 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 12 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 7 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 12 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 7 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 12 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 10 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %31, i64 18
  %i.ej = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.em = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 7 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 12 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 7 uses
  %i.es = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 7 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 7 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 12 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  br label %bb.f

.noexc.i169:                                      ; preds = %bb.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.fd = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 6 uses
  store ptr %i.fd, ptr %64, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i64 63, ptr %i.f, align 8, !tbaa !75
  %i.fe = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %64, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %bb.gu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.e:                                             ; preds = %_ZNK11flatbuffers8IdlNamer20NamespacedObjectTypeB5cxx11ERKNS_10DefinitionE.exit
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172: ; preds = %bb.e
  %i.fj = load i64, ptr %i.fh, align 8, !tbaa !21
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fk) #23
  br label %common.resume

bb.f:                                             ; preds = %.lr.ph, %bb.gs
  %.sroa.0999.03092 = phi ptr [ %i.aj, %.lr.ph ], [ %i.bcu, %bb.gs ] ; 2 uses
  %i.fl = load ptr, ptr %.sroa.0999.03092, align 8, !tbaa !268 ; 8 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 272
  %i.fn = load i8, ptr %i.fm, align 8, !tbaa !272, !range !179, !noundef !77
  %i.fo = trunc nuw i8 %i.fn to i1
  br i1 %i.fo, label %bb.gs, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.fp = load ptr, ptr %i.g, align 8, !tbaa !23, !noalias !1197
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 56
  %i.fr = load ptr, ptr %i.fq, align 8, !noalias !1197
  invoke void %i.fr(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(400) %i.g, ptr noundef nonnull align 8 dereferenceable(312) %i.fl)
          to label %_ZNK11flatbuffers8IdlNamer8VariableB5cxx11ERKNS_8FieldDefE.exit unwind label %bb.s, !inline_history !3

_ZNK11flatbuffers8IdlNamer8VariableB5cxx11ERKNS_8FieldDefE.exit: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.fs = load ptr, ptr %i.g, align 8, !tbaa !23, !noalias !1198
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 152
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !1198
  invoke void %i.fu(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(400) %i.g, ptr noundef nonnull align 8 dereferenceable(312) %i.fl)
          to label %_ZNK11flatbuffers8IdlNamer5FieldB5cxx11ERKNS_8FieldDefE.exit unwind label %bb.t, !inline_history !6

_ZNK11flatbuffers8IdlNamer5FieldB5cxx11ERKNS_8FieldDefE.exit: ; preds = %_ZNK11flatbuffers8IdlNamer8VariableB5cxx11ERKNS_8FieldDefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.fv = load ptr, ptr %i.g, align 8, !tbaa !23, !noalias !1199
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %i.fx = load ptr, ptr %i.fw, align 8, !noalias !1199
  invoke void %i.fx(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(400) %i.g, ptr noundef nonnull align 8 dereferenceable(312) %i.fl)
          to label %_ZNK11flatbuffers5Namer6MethodINS_8FieldDefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit unwind label %bb.u, !inline_history !7

_ZNK11flatbuffers5Namer6MethodINS_8FieldDefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit: ; preds = %_ZNK11flatbuffers8IdlNamer5FieldB5cxx11ERKNS_8FieldDefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fl, i64 200 ; 3 uses
  invoke void @_ZNK11flatbuffers5swift14SwiftGenerator7GenTypeB5cxx11ERKNS_4TypeEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(1072) %0, ptr noundef nonnull align 8 dereferenceable(26) %i.fy, i1 noundef zeroext false)
          to label %bb.h unwind label %bb.v

bb.h:                                             ; preds = %_ZNK11flatbuffers5Namer6MethodINS_8FieldDefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !257
  %switch.tableidx = add i32 %i.fz, -14           ; 3 uses
  %i.ga = icmp ult i32 %switch.tableidx, 5
  br i1 %i.ga, label %switch.lookup, label %switch.edge

switch.lookup:                                    ; preds = %bb.h
  %68 = shl nuw nsw i32 %switch.tableidx, 3
  %switch.shiftamt = zext nneg i32 %68 to i40
  %switch.downshift = lshr i40 370812659798, %switch.shiftamt
  %switch.masked = trunc i40 %switch.downshift to i8
  %i.gb = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN11flatbuffers5swift14SwiftGenerator20GenTableWriterFieldsERKNS_8FieldDefEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EESE_, i64 %i.gb
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %switch.edge

switch.edge:                                      ; preds = %bb.h, %switch.lookup
  %69 = phi i8 [ %switch.masked, %switch.lookup ], [ 40, %bb.h ]
  %i.gc = phi ptr [ %switch.load, %switch.lookup ], [ @.str.354, %bb.h ] ; 2 uses
  store ptr %i.am, ptr %10, align 8, !tbaa !20
  %i.gd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gc) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i64 %i.gd, ptr %i.e, align 8, !tbaa !75
  %i.ge = icmp ugt i64 %i.gd, 15
  br i1 %i.ge, label %.noexc.i179, label %._crit_edge.i.i178

.noexc.i179:                                      ; preds = %switch.edge
  %i.gf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc180 unwind label %bb.w  ; 2 uses

.noexc180:                                        ; preds = %.noexc.i179
  store ptr %i.gf, ptr %10, align 8, !tbaa !26
  %i.gg = load i64, ptr %i.e, align 8, !tbaa !75
  store i64 %i.gg, ptr %i.am, align 8, !tbaa !21
  br label %._crit_edge.i.i178

._crit_edge.i.i178:                               ; preds = %.noexc180, %switch.edge
  %i.gh = phi ptr [ %i.gf, %.noexc180 ], [ %i.am, %switch.edge ] ; 2 uses
  switch i64 %i.gd, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i.i178
  store i8 %69, ptr %i.gh, align 1, !tbaa !21
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i178
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gh, ptr nonnull align 1 %i.gc, i64 %i.gd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %._crit_edge.i.i178
  %i.gi = load i64, ptr %i.e, align 8, !tbaa !75  ; 2 uses
  store i64 %i.gi, ptr %i.an, align 8, !tbaa !27
  %i.gj = load ptr, ptr %10, align 8, !tbaa !26
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gi
  store i8 0, ptr %i.gk, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1200)
  %i.gl = load ptr, ptr %10, align 8, !tbaa !26, !noalias !1200
  %i.gm = load i64, ptr %i.an, align 8, !tbaa !27, !noalias !1200 ; 3 uses
  store ptr %i.ao, ptr %13, align 8, !tbaa !20, !alias.scope !1201
  store i64 0, ptr %i.ap, align 8, !tbaa !27, !alias.scope !1201
  store i8 0, ptr %i.ao, align 8, !tbaa !21, !alias.scope !1201
  %i.gn = add i64 %i.gm, 3
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef %i.gn)
          to label %bb.l unwind label %.loopexit.split-lp1005.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.go = load i64, ptr %i.ap, align 8, !tbaa !27, !alias.scope !1201
  %i.gp = add i64 %i.go, -4611686018427387901
  %i.gq = icmp ult i64 %i.gp, 3
  br i1 %i.gq, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.l
  %i.gr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.355, i64 noundef 3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp1005.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.gs = load i64, ptr %i.ap, align 8, !tbaa !27, !alias.scope !1201
  %i.gt = sub i64 4611686018427387903, %i.gs
  %i.gu = icmp ult i64 %i.gt, %i.gm
  br i1 %i.gu, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #26
          to label %.cont.i.i unwind label %.loopexit.split-lp1005.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.gv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef %i.gl, i64 noundef %i.gm)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %.loopexit.split-lp1005.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp1005.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.k, %.invoke.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gw = load ptr, ptr %13, align 8, !tbaa !26, !alias.scope !1201 ; 2 uses
  %i.gx = icmp eq ptr %i.gw, %i.ao
  br i1 %i.gx, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1202)
  %i.gy = load i64, ptr %i.aq, align 8, !tbaa !27, !noalias !1202 ; 2 uses
  %i.gz = load i64, ptr %i.ap, align 8, !tbaa !27, !noalias !1202
  %i.ha = sub i64 4611686018427387903, %i.gz
  %i.hb = icmp ult i64 %i.ha, %i.gy
  br i1 %i.hb, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.m:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #26
          to label %.noexc183 unwind label %.loopexit.split-lp1010.loopexit.split-lp.loopexit.split-lp, !noalias !1202

.noexc183:                                        ; preds = %bb.m
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.hc = load ptr, ptr %8, align 8, !tbaa !26, !noalias !1202
  %i.hd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef %i.hc, i64 noundef %i.gy)
          to label %.noexc184 unwind label %.loopexit.split-lp1010.loopexit.split-lp.loopexit.split-lp, !noalias !1202 ; 6 uses

.noexc184:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.ar, ptr %12, align 8, !tbaa !20, !alias.scope !1202
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !26 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 5 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182

bb.n:                                             ; preds = %.noexc184
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !27 ; 3 uses
  %i.hj = icmp ult i64 %i.hi, 16
  call void @llvm.assume(i1 %i.hj)
  %i.hk = add nuw nsw i64 %i.hi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ar, ptr noundef nonnull align 8 dereferenceable(1) %i.hf, i64 %i.hk, i1 false)
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182: ; preds = %.noexc184
  store ptr %i.he, ptr %12, align 8, !tbaa !26, !alias.scope !1202
  %i.hl = load i64, ptr %i.hf, align 8, !tbaa !21
  store i64 %i.hl, ptr %i.ar, align 8, !tbaa !21, !alias.scope !1202
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !27
  br label %bb.o

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182, %bb.n
  %i.hm = phi i64 [ %i.hi, %bb.n ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182 ]
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store i64 %i.hm, ptr %i.as, align 8, !tbaa !27, !alias.scope !1202
  store ptr %i.hf, ptr %i.hd, align 8, !tbaa !26
  store i64 0, ptr %i.hn, align 8, !tbaa !27
  store i8 0, ptr %i.hf, align 8, !tbaa !21
  call void @llvm.experimental.noalias.scope.decl(metadata !1203)
  %i.ho = load i64, ptr %i.as, align 8, !tbaa !27, !noalias !1203
  %i.hp = and i64 %i.ho, -2
  %i.hq = icmp eq i64 %i.hp, 4611686018427387902
  br i1 %i.hq, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #26
          to label %.noexc188 unwind label %.loopexit.split-lp1015.loopexit.split-lp.loopexit.split-lp, !noalias !1203

.noexc188:                                        ; preds = %bb.p
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.o
  %i.hr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.183, i64 noundef 2)
          to label %.noexc189 unwind label %.loopexit.split-lp1015.loopexit.split-lp.loopexit.split-lp, !noalias !1203 ; 6 uses

.noexc189:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.at, ptr %11, align 8, !tbaa !20, !alias.scope !1203
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !26 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16 ; 5 uses
  %i.hu = icmp eq ptr %i.hs, %i.ht
  br i1 %i.hu, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185

bb.q:                                             ; preds = %.noexc189
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !27 ; 3 uses
  %i.hx = icmp ult i64 %i.hw, 16
  call void @llvm.assume(i1 %i.hx)
  %i.hy = add nuw nsw i64 %i.hw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.ht, i64 %i.hy, i1 false)
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185: ; preds = %.noexc189
  store ptr %i.hs, ptr %11, align 8, !tbaa !26, !alias.scope !1203
  %i.hz = load i64, ptr %i.ht, align 8, !tbaa !21
  store i64 %i.hz, ptr %i.at, align 8, !tbaa !21, !alias.scope !1203
  %.phi.trans.insert.i186 = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %.pre.i187 = load i64, ptr %.phi.trans.insert.i186, align 8, !tbaa !27
  br label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185, %bb.q
  %i.ia = phi i64 [ %i.hw, %bb.q ], [ %.pre.i187, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185 ]
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i64 %i.ia, ptr %i.au, align 8, !tbaa !27, !alias.scope !1203
  store ptr %i.ht, ptr %i.hr, align 8, !tbaa !26
  store i64 0, ptr %i.ib, align 8, !tbaa !27
  store i8 0, ptr %i.ht, align 8, !tbaa !21
  %i.ic = load ptr, ptr %12, align 8, !tbaa !26   ; 2 uses
  %i.id = icmp eq ptr %i.ic, %i.ar
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %bb.r
  %i.ie = load i64, ptr %i.ar, align 8, !tbaa !21
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.if) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190
  %i.ig = load ptr, ptr %13, align 8, !tbaa !26   ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.ao
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192
  %i.ii = load i64, ptr %i.ao, align 8, !tbaa !21
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ij) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.ik = load i32, ptr %i.fy, align 8, !tbaa !292
  switch i32 %i.ik, label %bb.gc [
    i32 17, label %bb.x
    i32 14, label %bb.x
    i32 16, label %bb.ao
    i32 15, label %bb.cm
    i32 13, label %bb.ew
    i32 1, label %bb.gr
  ]

bb.s:                                             ; preds = %bb.g
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit943

bb.t:                                             ; preds = %_ZNK11flatbuffers8IdlNamer8VariableB5cxx11ERKNS_8FieldDefE.exit
  %i.im = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZN11flatbuffers5swift14SwiftGenerator20GenTableWriterFieldsERKNS_8FieldDefEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EESE_:.noexc.i
  switch i64 %i.aw, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.g:                                             ; preds = %._crit_edge.i.i296
  %i.bb = load i8, ptr %i.au, align 1, !tbaa !21
  store i8 %i.bb, ptr %i.ba, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.h:                                             ; preds = %._crit_edge.i.i296
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ba, ptr align 1 %i.au, i64 %i.aw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i296, %bb.g, %bb.h
  %i.bc = load i64, ptr %i.g, align 8, !tbaa !75  ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !27
  %i.be = load ptr, ptr %9, align 8, !tbaa !26
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 0, ptr %i.bf, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.bh = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.bh, ptr %10, align 8, !tbaa !20
  store i64 5927113435933657414, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 8, ptr %i.bi, align 8, !tbaa !27
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i8 0, ptr %i.bj, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.bk = load ptr, ptr %i.n, align 8, !tbaa !23, !noalias !1645
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !1645
  invoke void %i.bm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(400) %i.n, ptr noundef nonnull align 8 dereferenceable(312) %1)
          to label %_ZNK11flatbuffers8IdlNamer8VariableB5cxx11ERKNS_8FieldDefE.exit304 unwind label %bb.ci, !inline_history !3

_ZNK11flatbuffers8IdlNamer8VariableB5cxx11ERKNS_8FieldDefE.exit304: ; preds = %bb.i
  %i.bn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(477) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc305 unwind label %bb.cj

.noexc305:                                        ; preds = %_ZNK11flatbuffers8IdlNamer8VariableB5cxx11ERKNS_8FieldDefE.exit304
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit unwind label %bb.cj

_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit: ; preds = %.noexc305
  %i.bo = load ptr, ptr %11, align 8, !tbaa !26   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !21
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.bt = load ptr, ptr %10, align 8, !tbaa !26   ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bh
  br i1 %i.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i308, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bv = load i64, ptr %i.bh, align 8, !tbaa !21
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i308

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i308: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.bx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.bx, ptr %12, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bx, ptr noundef nonnull align 1 dereferenceable(9) @.str.173, i64 9, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 9, ptr %i.by, align 8, !tbaa !27
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 25
  store i8 0, ptr %i.bz, align 1, !tbaa !21
  %i.ca = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(477) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %.noexc314 unwind label %bb.ck

.noexc314:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i308
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit316 unwind label %bb.ck

_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit316: ; preds = %.noexc314
  %i.cb = load ptr, ptr %12, align 8, !tbaa !26   ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bx
  br i1 %i.cc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit316
  %i.cd = load i64, ptr %i.bx, align 8, !tbaa !21
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i318: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit316, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.cf = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.cf, ptr %13, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.cf, ptr noundef nonnull align 1 dereferenceable(6) @.str.251, i64 6, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 6, ptr %i.cg, align 8, !tbaa !27
  %i.ch = getelementptr inbounds nuw i8, ptr %13, i64 22
  store i8 0, ptr %i.ch, align 2, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  %i.ci = load ptr, ptr %i.n, align 8, !tbaa !23, !noalias !1646
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 152
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !1646
  invoke void %i.ck(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(400) %i.n, ptr noundef nonnull align 8 dereferenceable(312) %1)
          to label %_ZNK11flatbuffers8IdlNamer5FieldB5cxx11ERKNS_8FieldDefE.exit325 unwind label %bb.cl, !inline_history !6

_ZNK11flatbuffers8IdlNamer5FieldB5cxx11ERKNS_8FieldDefE.exit325: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i318
  %i.cl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(477) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %.noexc326 unwind label %bb.cm

.noexc326:                                        ; preds = %_ZNK11flatbuffers8IdlNamer5FieldB5cxx11ERKNS_8FieldDefE.exit325
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit328 unwind label %bb.cm

_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit328: ; preds = %.noexc326
  %i.cm = load ptr, ptr %14, align 8, !tbaa !26   ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit328
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !21
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit328, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.cr = load ptr, ptr %13, align 8, !tbaa !26   ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.cf
  br i1 %i.cs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i333, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331
  %i.ct = load i64, ptr %i.cf, align 8, !tbaa !21
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i333

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i333: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.cv = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.cv, ptr %15, align 8, !tbaa !20
  store i64 6074864777800077123, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 8, ptr %i.cw, align 8, !tbaa !27
  %i.cx = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i8 0, ptr %i.cx, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  invoke void @_ZN11flatbuffers5swift14SwiftGenerator13SwiftConstantB5cxx11ERKNS_8FieldDefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(1072) %0, ptr noundef nonnull align 8 dereferenceable(312) %1)
          to label %bb.j unwind label %bb.cn

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i333
  %i.cy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(477) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %.noexc339 unwind label %bb.co

.noexc339:                                        ; preds = %bb.j
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit341 unwind label %bb.co

_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit341: ; preds = %.noexc339
  %i.cz = load ptr, ptr %16, align 8, !tbaa !26   ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit341
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !21
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit341, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %i.de = load ptr, ptr %15, align 8, !tbaa !26   ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.cv
  br i1 %i.df, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i346, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344
  %i.dg = load i64, ptr %i.cv, align 8, !tbaa !21
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i346

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i346: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  %i.di = load i32, ptr %i.u, align 8, !tbaa !257
  %switch.tableidx = add i32 %i.di, -14           ; 3 uses
  %i.dj = icmp ult i32 %switch.tableidx, 5
  br i1 %i.dj, label %switch.lookup, label %switch.edge

switch.lookup:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i346
  %78 = shl nuw nsw i32 %switch.tableidx, 3
  %switch.shiftamt = zext nneg i32 %78 to i40
  %switch.downshift = lshr i40 370812659798, %switch.shiftamt
  %switch.masked = trunc i40 %switch.downshift to i8
  %i.dk = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN11flatbuffers5swift14SwiftGenerator20GenTableWriterFieldsERKNS_8FieldDefEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EESE_, i64 %i.dk
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %switch.edge

switch.edge:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i346, %switch.lookup
  %79 = phi i8 [ %switch.masked, %switch.lookup ], [ 40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i346 ]
  %i.dl = phi ptr [ %switch.load, %switch.lookup ], [ @.str.354, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i346 ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  store ptr %i.dm, ptr %17, align 8, !tbaa !20
  %i.dn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dl) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i64 %i.dn, ptr %i.f, align 8, !tbaa !75
  %i.do = icmp ugt i64 %i.dn, 15
  br i1 %i.do, label %.noexc.i349, label %._crit_edge.i.i348

.noexc.i349:                                      ; preds = %switch.edge
  %i.dp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %.noexc350 unwind label %bb.cp ; 2 uses

.noexc350:                                        ; preds = %.noexc.i349
  store ptr %i.dp, ptr %17, align 8, !tbaa !26
  %i.dq = load i64, ptr %i.f, align 8, !tbaa !75
  store i64 %i.dq, ptr %i.dm, align 8, !tbaa !21
  br label %._crit_edge.i.i348

._crit_edge.i.i348:                               ; preds = %.noexc350, %switch.edge
  %i.dr = phi ptr [ %i.dp, %.noexc350 ], [ %i.dm, %switch.edge ] ; 2 uses
  switch i64 %i.dn, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i348
  store i8 %79, ptr %i.dr, align 1, !tbaa !21
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i348
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dr, ptr nonnull align 1 %i.dl, i64 %i.dn, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i348
  %i.ds = load i64, ptr %i.f, align 8, !tbaa !75  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !27
  %i.du = load ptr, ptr %17, align 8, !tbaa !26
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.ds
  store i8 0, ptr %i.dv, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1647)
  %i.dw = load ptr, ptr %17, align 8, !tbaa !26, !noalias !1647
  %i.dx = load i64, ptr %i.dt, align 8, !tbaa !27, !noalias !1647 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  store ptr %i.dy, ptr %20, align 8, !tbaa !20, !alias.scope !1648
  %i.dz = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  store i64 0, ptr %i.dz, align 8, !tbaa !27, !alias.scope !1648
  store i8 0, ptr %i.dy, align 8, !tbaa !21, !alias.scope !1648
  %i.ea = add i64 %i.dx, 3
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef %i.ea)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !27, !alias.scope !1648
  %i.ec = add i64 %i.eb, -4611686018427387901
  %i.ed = icmp ult i64 %i.ec, 3
  br i1 %i.ed, label %.invoke.i.i358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i355

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i355: ; preds = %bb.n
  %i.ee = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.355, i64 noundef 3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i356 unwind label %bb.o ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i356: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i355
  %i.ef = load i64, ptr %i.dz, align 8, !tbaa !27, !alias.scope !1648
  %i.eg = sub i64 4611686018427387903, %i.ef
  %i.eh = icmp ult i64 %i.eg, %i.dx
  br i1 %i.eh, label %.invoke.i.i358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i357

.invoke.i.i358:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i356, %bb.n
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #26
          to label %.cont.i.i359 unwind label %bb.o

.cont.i.i359:                                     ; preds = %.invoke.i.i358
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i357: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i356
  %i.ei = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef %i.dw, i64 noundef %i.dx)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.o ; 0 uses

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i357, %.invoke.i.i358, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i355, %bb.m
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %20, align 8, !tbaa !26, !alias.scope !1648 ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.dy
  br i1 %i.el, label %.body360, label %.body360.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i357
  call void @llvm.experimental.noalias.scope.decl(metadata !1649)
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !27, !noalias !1649 ; 2 uses
  %i.eo = load i64, ptr %i.dz, align 8, !tbaa !27, !noalias !1649
  %i.ep = sub i64 4611686018427387903, %i.eo
  %i.eq = icmp ult i64 %i.ep, %i.en
  br i1 %i.eq, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.p:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #26
          to label %.noexc363 unwind label %bb.cq, !noalias !1649

.noexc363:                                        ; preds = %bb.p
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.er = load ptr, ptr %6, align 8, !tbaa !26, !noalias !1649
  %i.es = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef %i.er, i64 noundef %i.en)
          to label %.noexc364 unwind label %bb.cq, !noalias !1649 ; 6 uses

.noexc364:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.et = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  store ptr %i.et, ptr %19, align 8, !tbaa !20, !alias.scope !1649
  %i.eu = load ptr, ptr %i.es, align 8, !tbaa !26 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 5 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362

bb.q:                                             ; preds = %.noexc364
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !27 ; 3 uses
  %i.ez = icmp ult i64 %i.ey, 16
  call void @llvm.assume(i1 %i.ez)
  %i.fa = add nuw nsw i64 %i.ey, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.et, ptr noundef nonnull align 8 dereferenceable(1) %i.ev, i64 %i.fa, i1 false)
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362: ; preds = %.noexc364
  store ptr %i.eu, ptr %19, align 8, !tbaa !26, !alias.scope !1649
  %i.fb = load i64, ptr %i.ev, align 8, !tbaa !21
  store i64 %i.fb, ptr %i.et, align 8, !tbaa !21, !alias.scope !1649
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !27
  br label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362, %bb.q
  %i.fc = phi i64 [ %i.ey, %bb.q ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362 ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.fe = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  store i64 %i.fc, ptr %i.fe, align 8, !tbaa !27, !alias.scope !1649
  store ptr %i.ev, ptr %i.es, align 8, !tbaa !26
  store i64 0, ptr %i.fd, align 8, !tbaa !27
  store i8 0, ptr %i.ev, align 8, !tbaa !21
  call void @llvm.experimental.noalias.scope.decl(metadata !1650)
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !27, !noalias !1650
  %i.fg = and i64 %i.ff, -2
  %i.fh = icmp eq i64 %i.fg, 4611686018427387902
  br i1 %i.fh, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #26
          to label %.noexc368 unwind label %bb.cr, !noalias !1650

.noexc368:                                        ; preds = %bb.s
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.r
  %i.fi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.183, i64 noundef 2)
          to label %.noexc369 unwind label %bb.cr, !noalias !1650 ; 6 uses

.noexc369:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.fj = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  store ptr %i.fj, ptr %18, align 8, !tbaa !20, !alias.scope !1650
  %i.fk = load ptr, ptr %i.fi, align 8, !tbaa !26 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 5 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365

bb.t:                                             ; preds = %.noexc369
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !27 ; 3 uses
  %i.fp = icmp ult i64 %i.fo, 16
  call void @llvm.assume(i1 %i.fp)
  %i.fq = add nuw nsw i64 %i.fo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fj, ptr noundef nonnull align 8 dereferenceable(1) %i.fl, i64 %i.fq, i1 false)
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365: ; preds = %.noexc369
  store ptr %i.fk, ptr %18, align 8, !tbaa !26, !alias.scope !1650
  %i.fr = load i64, ptr %i.fl, align 8, !tbaa !21
  store i64 %i.fr, ptr %i.fj, align 8, !tbaa !21, !alias.scope !1650
  %.phi.trans.insert.i366 = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %.pre.i367 = load i64, ptr %.phi.trans.insert.i366, align 8, !tbaa !27
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365, %bb.t
  %i.fs = phi i64 [ %i.fo, %bb.t ], [ %.pre.i367, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365 ]
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fu = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  store i64 %i.fs, ptr %i.fu, align 8, !tbaa !27, !alias.scope !1650
  store ptr %i.fl, ptr %i.fi, align 8, !tbaa !26
  store i64 0, ptr %i.ft, align 8, !tbaa !27
  store i8 0, ptr %i.fl, align 8, !tbaa !21
  %i.fv = load ptr, ptr %19, align 8, !tbaa !26   ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.et
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370: ; preds = %bb.u
  %i.fx = load i64, ptr %i.et, align 8, !tbaa !21
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370
  %i.fz = load ptr, ptr %20, align 8, !tbaa !26   ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.dy
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372
  %i.gb = load i64, ptr %i.dy, align 8, !tbaa !21
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1651)
  %i.gd = load ptr, ptr %18, align 8, !tbaa !26, !noalias !1651
  %i.ge = load i64, ptr %i.fu, align 8, !tbaa !27, !noalias !1651 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 7 uses
  store ptr %i.gf, ptr %22, align 8, !tbaa !20, !alias.scope !1652
  %i.gg = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  store i64 0, ptr %i.gg, align 8, !tbaa !27, !alias.scope !1652
  store i8 0, ptr %i.gf, align 8, !tbaa !21, !alias.scope !1652
end_hunk_1
begin_hunk_2_@_ZN11flatbuffers5swift14SwiftGenerator20GenerateVerifierTypeB5cxx11ERKNS_8FieldDefE:bb.a
  %i.db = load ptr, ptr %8, align 8, !tbaa !26    ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !21
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.dg = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.aa
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %i.di = load i64, ptr %i.aa, align 8, !tbaa !21
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  %i.dk = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.k
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %i.dm = load i64, ptr %i.k, align 8, !tbaa !21
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  %i.do = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !21
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.ds) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.v

bb.p:                                             ; preds = %.critedge
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.d
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

bb.r:                                             ; preds = %bb.f
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.k, %.critedge.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i23, %bb.m
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dy = load ptr, ptr %4, align 8, !tbaa !26    ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %bb.t
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !21
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.ec) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45, %bb.s
  %.pn = phi { ptr, i32 } [ %i.dw, %bb.s ], [ %i.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45 ], [ %i.dx, %bb.t ] ; 2 uses
  %i.ed = load ptr, ptr %8, align 8, !tbaa !26    ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !21
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.dv, %bb.r ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.ei = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.aa
  br i1 %i.ej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %i.ek = load i64, ptr %i.aa, align 8, !tbaa !21
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.el) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %i.du, %bb.q ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50 ] ; 2 uses
  %i.em = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.k
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53
  %i.eo = load i64, ptr %i.k, align 8, !tbaa !21
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54, %bb.p
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dt, %bb.p ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ]
  %i.eq = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56
  %i.et = load i64, ptr %i.er, align 8, !tbaa !21
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.eu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.u:                                             ; preds = %bb.a
  tail call void @_ZN11flatbuffers5swift14SwiftGenerator27GenerateNestedVerifierTypesB5cxx11ERKNS_4TypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1072) %1, ptr noundef nonnull align 8 dereferenceable(26) %i.a)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers5swift14SwiftGenerator25GenerateUnionTypeVerifierERKNS_8FieldDefE(ptr noundef nonnull align 8 dereferenceable(1072) %0, ptr noundef nonnull align 8 dereferenceable(312) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.h = load i32, ptr %i.g, align 8, !tbaa !257
  switch i32 %i.h, label %bb.b [
    i32 18, label %.thread292
    i32 14, label %.thread292
    i32 1, label %.critedge
    i32 17, label %.thread292
  ]

.thread292:                                       ; preds = %bb.a, %bb.a, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 204
  %i.j = load i32, ptr %i.i, align 4, !tbaa !274, !noalias !2030
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a, %.thread292
  %i.l = phi ptr [ @.str.450, %.thread292 ], [ @.str.451, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !294  ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.p, ptr noundef nonnull align 1 dereferenceable(9) @.str.173, i64 9, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 9, ptr %i.q, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 25
  store i8 0, ptr %i.r, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !256, !noalias !2031
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24, !noalias !2031
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !23, !noalias !2031
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  %i.x = load ptr, ptr %i.w, align 8, !noalias !2031
  invoke void %i.x(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(400) %i.s, ptr noundef nonnull align 8 dereferenceable(200) %i.n)
          to label %.noexc86 unwind label %bb.j, !noalias !2031, !inline_history !2

.noexc86:                                         ; preds = %bb.b
  invoke void @_ZNK11flatbuffers8IdlNamer16NamespacedStringEPKNS_9NamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(400) %i.s, ptr noundef %i.u, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.noexc86
  %i.y = load ptr, ptr %2, align 8, !tbaa !26, !noalias !2031 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !21, !noalias !2031
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.d:                                             ; preds = %.noexc86
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %2, align 8, !tbaa !26, !noalias !2031 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.d
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !21, !noalias !2031
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24, !noalias !2031
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24, !noalias !2031
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(477) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc87 unwind label %bb.k

.noexc87:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit unwind label %bb.k

_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit: ; preds = %.noexc87
  %i.ak = load ptr, ptr %4, align 8, !tbaa !26    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit
  %i.an = load i64, ptr %i.al, align 8, !tbaa !21
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ap = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.p
  br i1 %i.aq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ar = load i64, ptr %i.p, align 8, !tbaa !21
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.at, ptr %5, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.at, ptr noundef nonnull align 1 dereferenceable(13) @.str.449, i64 13, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 13, ptr %i.au, align 8, !tbaa !27
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 29
  store i8 0, ptr %i.av, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.aw, ptr %6, align 8, !tbaa !20
  %i.ax = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i64 %i.ax, ptr %i.f, align 8, !tbaa !75
  %i.ay = icmp ugt i64 %i.ax, 15
  br i1 %i.ay, label %.noexc.i97, label %._crit_edge.i.i96

.noexc.i97:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90
  %i.az = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %.noexc98 unwind label %bb.l   ; 2 uses

.noexc98:                                         ; preds = %.noexc.i97
  store ptr %i.az, ptr %6, align 8, !tbaa !26
  %i.ba = load i64, ptr %i.f, align 8, !tbaa !75
  store i64 %i.ba, ptr %i.aw, align 8, !tbaa !21
  br label %._crit_edge.i.i96

._crit_edge.i.i96:                                ; preds = %.noexc98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90
  %i.bb = phi ptr [ %i.az, %.noexc98 ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90 ] ; 2 uses
  switch i64 %i.ax, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i96
  store i8 118, ptr %i.bb, align 1, !tbaa !21
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i96
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr nonnull align 1 %i.l, i64 %i.ax, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i96
  %i.bc = load i64, ptr %i.f, align 8, !tbaa !75  ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !27
  %i.be = load ptr, ptr %6, align 8, !tbaa !26
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 0, ptr %i.bf, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  %i.bg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(477) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc100 unwind label %bb.m

.noexc100:                                        ; preds = %bb.g
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit102 unwind label %bb.m

_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit102: ; preds = %.noexc100
  %i.bh = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.aw
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit102
  %i.bj = load i64, ptr %i.aw, align 8, !tbaa !21
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105: ; preds = %_ZN11flatbuffers10CodeWriter8SetValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit102, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.bl = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.at
  br i1 %i.bm, label %.noexc.i110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105
  %i.bn = load i64, ptr %i.at, align 8, !tbaa !21
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #23
  br label %.noexc.i110

.noexc.i110:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.bp, ptr %7, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i64 250, ptr %i.e, align 8, !tbaa !75
  %i.bq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 3 uses
  store ptr %i.bq, ptr %7, align 8, !tbaa !26
  %i.br = load i64, ptr %i.e, align 8, !tbaa !75  ; 3 uses
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(250) %i.bq, ptr noundef nonnull align 1 dereferenceable(250) @.str.452, i64 250, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !27
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.br
  store i8 0, ptr %i.bt, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  invoke void @_ZN11flatbuffers10CodeWriterpLENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(477) %i.o, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %.noexc.i110
  %i.bu = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.bp
  br i1 %i.bv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.h
  %i.bw = load i64, ptr %i.bp, align 8, !tbaa !21
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i114: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 8 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !188
  %i.ca = add nsw i32 %i.bz, 1
  store i32 %i.ca, ptr %i.by, align 8, !tbaa !188
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cb, ptr %8, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cb, ptr noundef nonnull align 1 dereferenceable(12) @.str.453, i64 12, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 12, ptr %i.cc, align 8, !tbaa !27
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 28
  store i8 0, ptr %i.cd, align 4, !tbaa !21
  invoke void @_ZN11flatbuffers10CodeWriterpLENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(477) %i.o, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i114
  %i.ce = load ptr, ptr %8, align 8, !tbaa !26    ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.cb
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %bb.i
  %i.cg = load i64, ptr %i.cb, align 8, !tbaa !21
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  %i.ci = getelementptr inbounds nuw i8, ptr %i.n, i64 288
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !259 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 296 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !259
  %.not410 = icmp eq ptr %i.cj, %i.cl
  br i1 %.not410, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %i.cm = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 19
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %12, i64 25
  %i.ct = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 30
  %i.cw = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  %i.db = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  %i.df = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 10 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  br label %bb.p

bb.j:                                             ; preds = %bb.b
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %.noexc87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dn = load ptr, ptr %4, align 8, !tbaa !26    ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.k
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !21
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #23
  br label %.body

.body:                                            ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %.pn = phi { ptr, i32 } [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i ], [ %i.dl, %bb.j ], [ %i.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127 ], [ %i.dm, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ds = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.p
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %.body
  %i.du = load i64, ptr %i.p, align 8, !tbaa !21
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141

bb.l:                                             ; preds = %.noexc.i97
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

bb.m:                                             ; preds = %.noexc100, %bb.g
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dy = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.aw
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %bb.m
  %i.ea = load i64, ptr %i.aw, align 8, !tbaa !21
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133, %bb.l
  %.pn52 = phi { ptr, i32 } [ %i.dw, %bb.l ], [ %i.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133 ], [ %i.dx, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.ec = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.at
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135
  %i.ee = load i64, ptr %i.at, align 8, !tbaa !21
  %i.ef = add i64 %i.ee, 1
end_hunk_2
