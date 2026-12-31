Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/vmath?download=true
inline.NumInlined: 309
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 58
loop-unroll.NumUnrolled: 58
begin_hunk_0_@pk__add_module_vmath:bb.a
  tail call void @py_bindstaticmethod(i16 noundef signext 72, ptr noundef nonnull @.str.28, ptr noundef nonnull @vec2_smoothdamp_STATIC) #16
  tail call void @py_bindproperty(i16 noundef signext 72, ptr noundef nonnull @.str.29, ptr noundef nonnull @vec2__x, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 72, ptr noundef nonnull @.str.30, ptr noundef nonnull @vec2__y, ptr noundef null) #16
  tail call void @py_bindmethod(i16 noundef signext 72, ptr noundef nonnull @.str.31, ptr noundef nonnull @vec2__with_x) #16
  tail call void @py_bindmethod(i16 noundef signext 72, ptr noundef nonnull @.str.32, ptr noundef nonnull @vec2__with_y) #16
  tail call void @py_bindmethod(i16 noundef signext 72, ptr noundef nonnull @.str.33, ptr noundef nonnull @vec2__with_z) #16
  %i.ck = load ptr, ptr @__new__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 77, ptr noundef %i.ck, ptr noundef nonnull @mat3x3__new__) #16
  %i.cl = load ptr, ptr @__repr__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 77, ptr noundef %i.cl, ptr noundef nonnull @mat3x3__repr__) #16
  %i.cm = load ptr, ptr @__getitem__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 77, ptr noundef %i.cm, ptr noundef nonnull @mat3x3__getitem__) #16
  %i.cn = load ptr, ptr @__setitem__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 77, ptr noundef %i.cn, ptr noundef nonnull @mat3x3__setitem__) #16
  %i.co = load ptr, ptr @__matmul__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 77, ptr noundef %i.co, ptr noundef nonnull @mat3x3__matmul__) #16
  %i.cp = load ptr, ptr @__invert__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 77, ptr noundef %i.cp, ptr noundef nonnull @mat3x3__invert__) #16
  %i.cq = load ptr, ptr @__eq__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 77, ptr noundef %i.cq, ptr noundef nonnull @mat3x3__eq__) #16
  %i.cr = load ptr, ptr @__ne__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 77, ptr noundef %i.cr, ptr noundef nonnull @mat3x3__ne__) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.34, ptr noundef nonnull @mat3x3_matmul) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.35, ptr noundef nonnull @mat3x3_determinant) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.36, ptr noundef nonnull @mat3x3_copy) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.37, ptr noundef nonnull @mat3x3_inverse) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.38, ptr noundef nonnull @mat3x3_copy_) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.39, ptr noundef nonnull @mat3x3_inverse_) #16
  tail call void @py_bindstaticmethod(i16 noundef signext 77, ptr noundef nonnull @.str.40, ptr noundef nonnull @mat3x3_zeros_STATIC) #16
  tail call void @py_bindstaticmethod(i16 noundef signext 77, ptr noundef nonnull @.str.41, ptr noundef nonnull @mat3x3_identity_STATIC) #16
  tail call void @py_bindstaticmethod(i16 noundef signext 77, ptr noundef nonnull @.str.42, ptr noundef nonnull @mat3x3_trs_STATIC) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.43, ptr noundef nonnull @mat3x3_copy_trs_) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.44, ptr noundef nonnull @mat3x3_t) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.45, ptr noundef nonnull @mat3x3_r) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.46, ptr noundef nonnull @mat3x3_s) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.47, ptr noundef nonnull @mat3x3_transform_point) #16
  tail call void @py_bindmethod(i16 noundef signext 77, ptr noundef nonnull @.str.48, ptr noundef nonnull @mat3x3_transform_vector) #16
  %i.cs = load ptr, ptr @__new__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.cs, ptr noundef nonnull @vec2i__new__) #16
  %i.ct = load ptr, ptr @__repr__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.ct, ptr noundef nonnull @vec2i__repr__) #16
  %i.cu = load ptr, ptr @__add__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.cu, ptr noundef nonnull @vec2i__add__) #16
  %i.cv = load ptr, ptr @__sub__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.cv, ptr noundef nonnull @vec2i__sub__) #16
  %i.cw = load ptr, ptr @__mul__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.cw, ptr noundef nonnull @vec2i__mul__) #16
  %i.cx = load ptr, ptr @__floordiv__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.cx, ptr noundef nonnull @vec2i__floordiv__) #16
  %i.cy = load ptr, ptr @__mod__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.cy, ptr noundef nonnull @vec2i__mod__) #16
  %i.cz = load ptr, ptr @__eq__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.cz, ptr noundef nonnull @vec2i__eq__) #16
  %i.da = load ptr, ptr @__ne__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.da, ptr noundef nonnull @vec2i__ne__) #16
  %i.db = load ptr, ptr @__hash__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 74, ptr noundef %i.db, ptr noundef nonnull @vec2i__hash__) #16
  tail call void @py_bindproperty(i16 noundef signext 74, ptr noundef nonnull @.str.29, ptr noundef nonnull @vec2i__x, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 74, ptr noundef nonnull @.str.30, ptr noundef nonnull @vec2i__y, ptr noundef null) #16
  tail call void @py_bindmethod(i16 noundef signext 74, ptr noundef nonnull @.str.31, ptr noundef nonnull @vec2i__with_x) #16
  tail call void @py_bindmethod(i16 noundef signext 74, ptr noundef nonnull @.str.32, ptr noundef nonnull @vec2i__with_y) #16
  tail call void @py_bindmethod(i16 noundef signext 74, ptr noundef nonnull @.str.16, ptr noundef nonnull @vec2i_dot) #16
  tail call void @py_bindmethod(i16 noundef signext 74, ptr noundef nonnull @.str.49, ptr noundef nonnull @vec2i_l1_norm) #16
  tail call void @py_bindmethod(i16 noundef signext 74, ptr noundef nonnull @.str.50, ptr noundef nonnull @vec2i_l2_norm) #16
  tail call void @py_bindmethod(i16 noundef signext 74, ptr noundef nonnull @.str.51, ptr noundef nonnull @vec2i_max_norm) #16
  tail call void @py_bindmethod(i16 noundef signext 74, ptr noundef nonnull @.str.17, ptr noundef nonnull @vec2i_l2_norm) #16
  %i.dc = tail call ptr @py_tpobject(i16 noundef signext 74) #16
  %i.dd = tail call ptr @py_name(ptr noundef nonnull @.str.21) #16
  %i.de = tail call ptr @py_emplacedict(ptr noundef %i.dc, ptr noundef %i.dd) #16 ; 3 uses
  store i16 74, ptr %i.de, align 8, !tbaa !11
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 2
  store i8 0, ptr %i.df, align 2, !tbaa !12
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 0, ptr %i.dg, align 8, !tbaa !13
  %i.dh = tail call ptr @py_tpobject(i16 noundef signext 74) #16
  %i.di = tail call ptr @py_name(ptr noundef nonnull @.str.22) #16
  %i.dj = tail call ptr @py_emplacedict(ptr noundef %i.dh, ptr noundef %i.di) #16 ; 3 uses
  store i16 74, ptr %i.dj, align 8, !tbaa !11
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 2
  store i8 0, ptr %i.dk, align 2, !tbaa !12
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 4294967297, ptr %i.dl, align 8, !tbaa !13
  %i.dm = tail call ptr @py_tpobject(i16 noundef signext 74) #16
  %i.dn = tail call ptr @py_name(ptr noundef nonnull @.str.23) #16
  %i.do = tail call ptr @py_emplacedict(ptr noundef %i.dm, ptr noundef %i.dn) #16 ; 3 uses
  store i16 74, ptr %i.do, align 8, !tbaa !11
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 2
  store i8 0, ptr %i.dp, align 2, !tbaa !12
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store i64 4294967295, ptr %i.dq, align 8, !tbaa !13
  %i.dr = tail call ptr @py_tpobject(i16 noundef signext 74) #16
  %i.ds = tail call ptr @py_name(ptr noundef nonnull @.str.24) #16
  %i.dt = tail call ptr @py_emplacedict(ptr noundef %i.dr, ptr noundef %i.ds) #16 ; 3 uses
  store i16 74, ptr %i.dt, align 8, !tbaa !11
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 2
  store i8 0, ptr %i.du, align 2, !tbaa !12
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i64 1, ptr %i.dv, align 8, !tbaa !13
  %i.dw = tail call ptr @py_tpobject(i16 noundef signext 74) #16
  %i.dx = tail call ptr @py_name(ptr noundef nonnull @.str.25) #16
  %i.dy = tail call ptr @py_emplacedict(ptr noundef %i.dw, ptr noundef %i.dx) #16 ; 3 uses
  store i16 74, ptr %i.dy, align 8, !tbaa !11
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 2
  store i8 0, ptr %i.dz, align 2, !tbaa !12
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store i64 -4294967296, ptr %i.ea, align 8, !tbaa !13
  %i.eb = tail call ptr @py_tpobject(i16 noundef signext 74) #16
  %i.ec = tail call ptr @py_name(ptr noundef nonnull @.str.26) #16
  %i.ed = tail call ptr @py_emplacedict(ptr noundef %i.eb, ptr noundef %i.ec) #16 ; 3 uses
  store i16 74, ptr %i.ed, align 8, !tbaa !11
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 2
  store i8 0, ptr %i.ee, align 2, !tbaa !12
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i64 4294967296, ptr %i.ef, align 8, !tbaa !13
  %i.eg = load ptr, ptr @__new__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.eg, ptr noundef nonnull @vec3i__new__) #16
  %i.eh = load ptr, ptr @__repr__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.eh, ptr noundef nonnull @vec3i__repr__) #16
  %i.ei = load ptr, ptr @__add__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.ei, ptr noundef nonnull @vec3i__add__) #16
  %i.ej = load ptr, ptr @__sub__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.ej, ptr noundef nonnull @vec3i__sub__) #16
  %i.ek = load ptr, ptr @__mul__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.ek, ptr noundef nonnull @vec3i__mul__) #16
  %i.el = load ptr, ptr @__floordiv__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.el, ptr noundef nonnull @vec3i__floordiv__) #16
  %i.em = load ptr, ptr @__mod__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.em, ptr noundef nonnull @vec3i__mod__) #16
  %i.en = load ptr, ptr @__eq__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.en, ptr noundef nonnull @vec3i__eq__) #16
  %i.eo = load ptr, ptr @__ne__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.eo, ptr noundef nonnull @vec3i__ne__) #16
  %i.ep = load ptr, ptr @__hash__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 75, ptr noundef %i.ep, ptr noundef nonnull @vec3i__hash__) #16
  tail call void @py_bindproperty(i16 noundef signext 75, ptr noundef nonnull @.str.29, ptr noundef nonnull @vec3i__x, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 75, ptr noundef nonnull @.str.30, ptr noundef nonnull @vec3i__y, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 75, ptr noundef nonnull @.str.52, ptr noundef nonnull @vec3i__z, ptr noundef null) #16
  tail call void @py_bindmethod(i16 noundef signext 75, ptr noundef nonnull @.str.31, ptr noundef nonnull @vec3i__with_x) #16
  tail call void @py_bindmethod(i16 noundef signext 75, ptr noundef nonnull @.str.32, ptr noundef nonnull @vec3i__with_y) #16
  tail call void @py_bindmethod(i16 noundef signext 75, ptr noundef nonnull @.str.33, ptr noundef nonnull @vec3i__with_z) #16
  tail call void @py_bindmethod(i16 noundef signext 75, ptr noundef nonnull @.str.16, ptr noundef nonnull @vec3i_dot) #16
  %i.eq = tail call ptr @py_tpobject(i16 noundef signext 75) #16
  %i.er = tail call ptr @py_name(ptr noundef nonnull @.str.21) #16
  %i.es = tail call ptr @py_emplacedict(ptr noundef %i.eq, ptr noundef %i.er) #16 ; 4 uses
  store i16 75, ptr %i.es, align 8, !tbaa !11
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  store i8 0, ptr %i.et, align 2, !tbaa !12
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i64 0, ptr %i.eu, align 8, !tbaa !13
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store i32 0, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !13
  %i.ev = tail call ptr @py_tpobject(i16 noundef signext 75) #16
  %i.ew = tail call ptr @py_name(ptr noundef nonnull @.str.22) #16
  %i.ex = tail call ptr @py_emplacedict(ptr noundef %i.ev, ptr noundef %i.ew) #16 ; 4 uses
  store i16 75, ptr %i.ex, align 8, !tbaa !11
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  store i8 0, ptr %i.ey, align 2, !tbaa !12
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store i64 4294967297, ptr %i.ez, align 8, !tbaa !13
  %.sroa.24.0..sroa_idx.i236 = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store i32 1, ptr %.sroa.24.0..sroa_idx.i236, align 8, !tbaa !13
  %i.fa = load ptr, ptr @__new__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fa, ptr noundef nonnull @vec4i__new__) #16
  %i.fb = load ptr, ptr @__repr__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fb, ptr noundef nonnull @vec4i__repr__) #16
  %i.fc = load ptr, ptr @__add__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fc, ptr noundef nonnull @vec4i__add__) #16
  %i.fd = load ptr, ptr @__sub__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fd, ptr noundef nonnull @vec4i__sub__) #16
  %i.fe = load ptr, ptr @__mul__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fe, ptr noundef nonnull @vec4i__mul__) #16
  %i.ff = load ptr, ptr @__floordiv__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.ff, ptr noundef nonnull @vec4i__floordiv__) #16
  %i.fg = load ptr, ptr @__mod__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fg, ptr noundef nonnull @vec4i__mod__) #16
  %i.fh = load ptr, ptr @__eq__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fh, ptr noundef nonnull @vec4i__eq__) #16
  %i.fi = load ptr, ptr @__ne__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fi, ptr noundef nonnull @vec4i__ne__) #16
  %i.fj = load ptr, ptr @__hash__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 76, ptr noundef %i.fj, ptr noundef nonnull @vec4i__hash__) #16
  tail call void @py_bindproperty(i16 noundef signext 76, ptr noundef nonnull @.str.29, ptr noundef nonnull @vec4i__x, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 76, ptr noundef nonnull @.str.30, ptr noundef nonnull @vec4i__y, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 76, ptr noundef nonnull @.str.52, ptr noundef nonnull @vec4i__z, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 76, ptr noundef nonnull @.str.53, ptr noundef nonnull @vec4i__w, ptr noundef null) #16
  tail call void @py_bindmethod(i16 noundef signext 76, ptr noundef nonnull @.str.31, ptr noundef nonnull @vec4i__with_x) #16
  tail call void @py_bindmethod(i16 noundef signext 76, ptr noundef nonnull @.str.32, ptr noundef nonnull @vec4i__with_y) #16
  tail call void @py_bindmethod(i16 noundef signext 76, ptr noundef nonnull @.str.33, ptr noundef nonnull @vec4i__with_z) #16
  tail call void @py_bindmethod(i16 noundef signext 76, ptr noundef nonnull @.str.54, ptr noundef nonnull @vec4i__with_w) #16
  tail call void @py_bindmethod(i16 noundef signext 76, ptr noundef nonnull @.str.16, ptr noundef nonnull @vec4i_dot) #16
  %i.fk = tail call ptr @py_tpobject(i16 noundef signext 76) #16
  %i.fl = tail call ptr @py_name(ptr noundef nonnull @.str.21) #16
  %i.fm = tail call ptr @py_emplacedict(ptr noundef %i.fk, ptr noundef %i.fl) #16 ; 3 uses
  store i16 76, ptr %i.fm, align 8, !tbaa !11
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 2
  store i8 0, ptr %i.fn, align 2, !tbaa !12
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fo, i8 0, i64 16, i1 false), !tbaa !13
  %i.fp = tail call ptr @py_tpobject(i16 noundef signext 76) #16
  %i.fq = tail call ptr @py_name(ptr noundef nonnull @.str.22) #16
  %i.fr = tail call ptr @py_emplacedict(ptr noundef %i.fp, ptr noundef %i.fq) #16 ; 4 uses
  store i16 76, ptr %i.fr, align 8, !tbaa !11
  %0 = getelementptr inbounds nuw i8, ptr %i.fr, i64 2
  store i8 0, ptr %0, align 2, !tbaa !12
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store i64 4294967297, ptr %i.fs, align 8, !tbaa !13
  %.sroa.2.0..sroa_idx.i237 = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store i64 4294967297, ptr %.sroa.2.0..sroa_idx.i237, align 8, !tbaa !13
  %i.ft = load ptr, ptr @__new__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 73, ptr noundef %i.ft, ptr noundef nonnull @vec3__new__) #16
  %i.fu = load ptr, ptr @__add__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 73, ptr noundef %i.fu, ptr noundef nonnull @vec3__add__) #16
  %i.fv = load ptr, ptr @__sub__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 73, ptr noundef %i.fv, ptr noundef nonnull @vec3__sub__) #16
  %i.fw = load ptr, ptr @__mul__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 73, ptr noundef %i.fw, ptr noundef nonnull @vec3__mul__) #16
  %i.fx = load ptr, ptr @__truediv__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 73, ptr noundef %i.fx, ptr noundef nonnull @vec3__truediv__) #16
  %i.fy = load ptr, ptr @__repr__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 73, ptr noundef %i.fy, ptr noundef nonnull @vec3__repr__) #16
  %i.fz = load ptr, ptr @__eq__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 73, ptr noundef %i.fz, ptr noundef nonnull @vec3__eq__) #16
  %i.ga = load ptr, ptr @__ne__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 73, ptr noundef %i.ga, ptr noundef nonnull @vec3__ne__) #16
  tail call void @py_bindmethod(i16 noundef signext 73, ptr noundef nonnull @.str.16, ptr noundef nonnull @vec3_dot) #16
  tail call void @py_bindmethod(i16 noundef signext 73, ptr noundef nonnull @.str.17, ptr noundef nonnull @vec3_length) #16
  tail call void @py_bindmethod(i16 noundef signext 73, ptr noundef nonnull @.str.18, ptr noundef nonnull @vec3_length_squared) #16
  tail call void @py_bindmethod(i16 noundef signext 73, ptr noundef nonnull @.str.19, ptr noundef nonnull @vec3_normalize) #16
  tail call void @py_bindproperty(i16 noundef signext 73, ptr noundef nonnull @.str.29, ptr noundef nonnull @vec3__x, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 73, ptr noundef nonnull @.str.30, ptr noundef nonnull @vec3__y, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 73, ptr noundef nonnull @.str.52, ptr noundef nonnull @vec3__z, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 73, ptr noundef nonnull @.str.55, ptr noundef nonnull @vec3__xy, ptr noundef null) #16
  tail call void @py_bindmethod(i16 noundef signext 73, ptr noundef nonnull @.str.31, ptr noundef nonnull @vec3__with_x) #16
  tail call void @py_bindmethod(i16 noundef signext 73, ptr noundef nonnull @.str.32, ptr noundef nonnull @vec3__with_y) #16
  tail call void @py_bindmethod(i16 noundef signext 73, ptr noundef nonnull @.str.33, ptr noundef nonnull @vec3__with_z) #16
  tail call void @py_bindmethod(i16 noundef signext 73, ptr noundef nonnull @.str.56, ptr noundef nonnull @vec3__with_xy) #16
  %i.gb = tail call ptr @py_tpobject(i16 noundef signext 73) #16
  %i.gc = tail call ptr @py_name(ptr noundef nonnull @.str.21) #16
  %i.gd = tail call ptr @py_emplacedict(ptr noundef %i.gb, ptr noundef %i.gc) #16 ; 4 uses
  store i16 73, ptr %i.gd, align 8, !tbaa !11
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 2
  store i8 0, ptr %i.ge, align 2, !tbaa !12
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store <2 x float> zeroinitializer, ptr %i.gf, align 8, !tbaa !13
  %.sroa.24.0..sroa_idx.i238 = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store float 0.000000e+00, ptr %.sroa.24.0..sroa_idx.i238, align 8, !tbaa !13
  %i.gg = tail call ptr @py_tpobject(i16 noundef signext 73) #16
  %i.gh = tail call ptr @py_name(ptr noundef nonnull @.str.22) #16
  %i.gi = tail call ptr @py_emplacedict(ptr noundef %i.gg, ptr noundef %i.gh) #16 ; 4 uses
  store i16 73, ptr %i.gi, align 8, !tbaa !11
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 2
  store i8 0, ptr %i.gj, align 2, !tbaa !12
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.gk, align 8, !tbaa !13
  %.sroa.24.0..sroa_idx.i239 = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  store float 1.000000e+00, ptr %.sroa.24.0..sroa_idx.i239, align 8, !tbaa !13
  %i.gl = load ptr, ptr @__new__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 78, ptr noundef %i.gl, ptr noundef nonnull @color32__new__) #16
  %i.gm = load ptr, ptr @__repr__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 78, ptr noundef %i.gm, ptr noundef nonnull @color32__repr__) #16
  %i.gn = load ptr, ptr @__eq__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 78, ptr noundef %i.gn, ptr noundef nonnull @color32__eq__) #16
  %i.go = load ptr, ptr @__ne__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 78, ptr noundef %i.go, ptr noundef nonnull @color32__ne__) #16
  %i.gp = load ptr, ptr @__hash__, align 8, !tbaa !27
  tail call void @py_bindmagic(i16 noundef signext 78, ptr noundef %i.gp, ptr noundef nonnull @color32__hash__) #16
  tail call void @py_bindproperty(i16 noundef signext 78, ptr noundef nonnull @.str.45, ptr noundef nonnull @color32__r, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 78, ptr noundef nonnull @.str.57, ptr noundef nonnull @color32__g, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 78, ptr noundef nonnull @.str.58, ptr noundef nonnull @color32__b, ptr noundef null) #16
  tail call void @py_bindproperty(i16 noundef signext 78, ptr noundef nonnull @.str.59, ptr noundef nonnull @color32__a, ptr noundef null) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.60, ptr noundef nonnull @color32_with_r) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.61, ptr noundef nonnull @color32_with_g) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.62, ptr noundef nonnull @color32_with_b) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.63, ptr noundef nonnull @color32_with_a) #16
  tail call void @py_bindstaticmethod(i16 noundef signext 78, ptr noundef nonnull @.str.64, ptr noundef nonnull @color32_from_hex_STATIC) #16
  tail call void @py_bindstaticmethod(i16 noundef signext 78, ptr noundef nonnull @.str.65, ptr noundef nonnull @color32_from_vec3_STATIC) #16
  tail call void @py_bindstaticmethod(i16 noundef signext 78, ptr noundef nonnull @.str.66, ptr noundef nonnull @color32_from_vec3i_STATIC) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.67, ptr noundef nonnull @color32_to_hex) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.68, ptr noundef nonnull @color32_to_vec3) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.69, ptr noundef nonnull @color32_to_vec3i) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.70, ptr noundef nonnull @color32_to_rgb565) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.71, ptr noundef nonnull @color32_ansi_fg) #16
  tail call void @py_bindmethod(i16 noundef signext 78, ptr noundef nonnull @.str.72, ptr noundef nonnull @color32_ansi_bg) #16
  tail call void @py_bindfunc(ptr noundef %i.a, ptr noundef nonnull @.str.73, ptr noundef nonnull @vmath_rgb) #16
  tail call void @py_bindfunc(ptr noundef %i.a, ptr noundef nonnull @.str.74, ptr noundef nonnull @vmath_rgba) #16
  tail call void @py_bindstaticmethod(i16 noundef signext 78, ptr noundef nonnull @.str.75, ptr noundef nonnull @color32_alpha_blend_STATIC) #16
  ret void
}

declare ptr @py_newmodule(ptr noundef) local_unnamed_addr #6

declare signext i16 @pk_newtype(ptr noundef, i16 noundef signext, ptr noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #6

declare void @py_setdict(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare ptr @py_name(ptr noundef) local_unnamed_addr #6

declare ptr @py_tpobject(i16 noundef signext) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: inlinehint nounwind uwtable
declare i32 @putchar(i32 noundef) local_unnamed_addr #10

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #11

declare void @py_bindmagic(i16 noundef signext, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal zeroext i1 @vec2__new__(i32 noundef %0, ptr noundef %1) #8 {
bb.a:
  %2 = alloca %union.c11_vec2, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  switch i32 %0, label %bb.d [
    i32 2, label %bb.b
    i32 3, label %.preheader.preheader
  ]

.preheader.preheader:                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = call zeroext i1 @py_castfloat32(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #16
  br i1 %i.b, label %.preheader.1, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = tail call zeroext i1 @py_checktype(ptr noundef nonnull %i.c, i16 noundef signext 74) #16
  br i1 %i.d, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i22 = load <2 x i32>, ptr %i.e, align 8, !tbaa !13
  %i.f = sitofp <2 x i32> %.sroa.0.0.copyload.i22 to <2 x float>
  store <2 x float> %i.f, ptr %2, align 8, !tbaa !13
  br label %.critedge

bb.d:                                             ; preds = %bb.a
  %i.g = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 3, i32 noundef %0) #16
  br label %.loopexit

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = call zeroext i1 @py_castfloat32(ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #16
  br i1 %i.j, label %.critedge, label %.loopexit

.critedge:                                        ; preds = %.preheader.1, %bb.c
  %i.k = call ptr (...) @py_retval() #16          ; 3 uses
  %i.l = load <2 x float>, ptr %2, align 8
  store i16 72, ptr %i.k, align 8, !tbaa !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 0, ptr %i.m, align 2, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store <2 x float> %i.l, ptr %i.n, align 8, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %.preheader.1, %bb.b, %.critedge, %bb.d
  %.1 = phi i1 [ true, %.critedge ], [ false, %bb.b ], [ %i.g, %bb.d ], [ false, %.preheader.1 ], [ false, %.preheader.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i1 %.1
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @vec2__add__(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 2, i32 noundef %0) #16
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i16, ptr %i.b, align 8, !tbaa !11
  %.not12 = icmp eq i16 %i.c, 72
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr (...) @py_retval() #16
  tail call void @py_newnotimplemented(ptr noundef %i.d) #16
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.e, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i13 = load <2 x float>, ptr %i.f, align 8, !tbaa !13
  %i.g = fadd <2 x float> %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i13
  %i.h = tail call ptr (...) @py_retval() #16     ; 3 uses
  store i16 72, ptr %i.h, align 8, !tbaa !11
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i8 0, ptr %i.i, align 2, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store <2 x float> %i.g, ptr %i.j, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.010 = phi i1 [ %i.a, %bb.b ], [ true, %bb.d ], [ true, %bb.e ]
  ret i1 %.010
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @vec2__sub__(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %bb.c, label %bb.b
end_hunk_0
