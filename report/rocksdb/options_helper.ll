Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/options_helper?download=true
inline.NumInlined: 4746
inline.NumDeleted: 2150
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN7rocksdb11StringToMapERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt13unordered_mapIS5_S5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIS6_S5_EEE:bb.a
  %.not = icmp eq i8 %i.ce, 61
  br i1 %.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr @.str.169, ptr %8, align 8, !tbaa !300
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 22, ptr %i.cm, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr @.str.185, ptr %9, align 8, !tbaa !300
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.cn, align 8, !tbaa !301
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit116 unwind label %bb.t

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit116: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.thread245

bb.t:                                             ; preds = %bb.s
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.by

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.cp = sub nuw i64 %.01117.i.i, %.070698       ; 8 uses
  store ptr %i.be, ptr %11, align 8, !tbaa !69, !alias.scope !763
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.070698 ; 2 uses
  %i.cr = icmp ugt i64 %i.cp, 15
  br i1 %i.cr, label %bb.u, label %._crit_edge.i.i.i119

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117
  %i.cs = icmp slt i64 %i.cp, 0
  br i1 %i.cs, label %.noexc10.i.i122, label %bb.v

.noexc10.i.i122:                                  ; preds = %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.200) #29
          to label %.noexc124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc124:                                        ; preds = %.noexc10.i.i122
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.ct = add nuw i64 %i.cp, 1                    ; 2 uses
  %i.cu = icmp slt i64 %i.ct, 0
  br i1 %i.cu, label %.noexc11.i.i121, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i120, !prof !77

.noexc11.i.i121:                                  ; preds = %bb.v
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc125 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc125:                                        ; preds = %.noexc11.i.i121
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i120: ; preds = %bb.v
  %i.cv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ct) #30
          to label %.noexc126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc126:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i120
  store ptr %i.cv, ptr %11, align 8, !tbaa !76, !alias.scope !763
  store i64 %i.cp, ptr %i.be, align 8, !tbaa !70, !alias.scope !763
  br label %._crit_edge.i.i.i119

._crit_edge.i.i.i119:                             ; preds = %.noexc126, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117
  %i.cw = phi ptr [ %i.cv, %.noexc126 ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117 ] ; 3 uses
  switch i64 %i.cp, label %bb.x [
    i64 1, label %bb.w
    i64 0, label %bb.y
  ]

bb.w:                                             ; preds = %._crit_edge.i.i.i119
  %i.cx = load i8, ptr %i.cq, align 1, !tbaa !70
  store i8 %i.cx, ptr %i.cw, align 1, !tbaa !70
  br label %bb.y

bb.x:                                             ; preds = %._crit_edge.i.i.i119
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr align 1 %i.cq, i64 %i.cp, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %._crit_edge.i.i.i119
  store i64 %i.cp, ptr %i.bf, align 8, !tbaa !71, !alias.scope !763
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cp
  store i8 0, ptr %i.cy, align 1, !tbaa !70
  invoke void @_ZN7rocksdb4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cz = load ptr, ptr %11, align 8, !tbaa !76   ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.be
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %bb.z
  %i.db = load i64, ptr %i.be, align 8, !tbaa !70
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.dd = load i64, ptr %i.bg, align 8, !tbaa !71
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.aa, label %.preheader

.preheader:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  %i.df = load i64, ptr %i.a, align 8, !tbaa !71  ; 10 uses
  %i.dg = load ptr, ptr %3, align 8               ; 5 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.df, i64 %indvars.iv)
  %.052690 = add nuw i64 %.01117.i.i, 1           ; 2 uses
  %i.dh = icmp ult i64 %.052690, %i.df
  br i1 %i.dh, label %.lr.ph693, label %._crit_edge694

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  store ptr @.str.170, ptr %12, align 8, !tbaa !300
  store i64 15, ptr %i.bx, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store ptr @.str.185, ptr %13, align 8, !tbaa !300
  store i64 0, ptr %i.by, align 8, !tbaa !301
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit132 unwind label %bb.ac

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit132: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.bv

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i120, %.noexc11.i.i121, %.noexc10.i.i122
  %lpad.loopexit.split-lp701 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

bb.ab:                                            ; preds = %bb.y
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load ptr, ptr %11, align 8, !tbaa !76   ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.be
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %bb.ab
  %i.dl = load i64, ptr %i.be, align 8, !tbaa !70
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135: ; preds = %bb.ab, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133
  %.pn = phi { ptr, i32 } [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133 ], [ %lpad.loopexit.split-lp701, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.di, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232

bb.ac:                                            ; preds = %bb.aa
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.bx

bb.ad:                                            ; preds = %.lr.ph693
  %.052 = add nuw i64 %.052692, 1                 ; 2 uses
  %i.do = icmp ult i64 %.052, %i.df
  br i1 %i.do, label %.lr.ph693, label %._crit_edge694, !llvm.loop !751

.lr.ph693:                                        ; preds = %.preheader, %bb.ad
  %.052692 = phi i64 [ %.052, %bb.ad ], [ %.052690, %.preheader ] ; 9 uses
  %.052.in691 = phi i64 [ %.052692, %bb.ad ], [ %.01117.i.i, %.preheader ] ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.052692
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !70
  %i.dr = sext i8 %i.dq to i32
  %i.ds = call i32 @isspace(i32 noundef %i.dr) #31
  %.not81 = icmp eq i32 %i.ds, 0
  br i1 %.not81, label %bb.ae, label %bb.ad, !llvm.loop !751

bb.ae:                                            ; preds = %.lr.ph693
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.052692 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  store ptr %i.bh, ptr %14, align 8, !tbaa !69
  store i64 0, ptr %i.bi, align 8, !tbaa !71
  store i8 0, ptr %i.bh, align 8, !tbaa !70
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !70
  %i.dv = icmp eq i8 %i.du, 123
  br i1 %i.dv, label %bb.af, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

bb.af:                                            ; preds = %bb.ae
  %i.dw = add nuw i64 %.052.in691, 2              ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.df
  br i1 %i.dx, label %.lr.ph486, label %._crit_edge.thread

.lr.ph486:                                        ; preds = %bb.af, %.lr.ph486
  %.0485 = phi i64 [ %spec.select102, %.lr.ph486 ], [ %i.dw, %bb.af ] ; 2 uses
  %.050484 = phi i32 [ %.151, %.lr.ph486 ], [ 1, %bb.af ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.0485
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !70  ; 2 uses
  %i.ea = icmp eq i8 %i.dz, 123
  %i.eb = icmp eq i8 %i.dz, 125
  %i.ec = sext i1 %i.eb to i32
  %.151.v = select i1 %i.ea, i32 1, i32 %i.ec
  %.151 = add nsw i32 %.151.v, %.050484           ; 3 uses
  %.not251 = icmp ne i32 %.151, 0                 ; 2 uses
  %i.ed = zext i1 %.not251 to i64
  %spec.select102 = add nuw i64 %.0485, %i.ed     ; 5 uses
  %i.ee = icmp ult i64 %spec.select102, %i.df
  %i.ef = and i1 %.not251, %i.ee
  br i1 %i.ef, label %.lr.ph486, label %._crit_edge, !llvm.loop !752

bb.ag:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit, %.critedge4.thread240
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

._crit_edge:                                      ; preds = %.lr.ph486
  %i.eh = icmp eq i32 %.151, 0
  br i1 %i.eh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.af, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  store ptr @.str.171, ptr %15, align 8, !tbaa !300
  store i64 42, ptr %i.br, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  store ptr @.str.185, ptr %16, align 8, !tbaa !300
  store i64 0, ptr %i.bs, align 8, !tbaa !301
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %16, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit137 unwind label %bb.ah

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit137: ; preds = %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %.critedge4.jt1

bb.ah:                                            ; preds = %._crit_edge.thread
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.bw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138: ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  %i.ej = sub i64 %spec.select102, %.052.in691
  store ptr %i.bt, ptr %17, align 8, !tbaa !69, !alias.scope !764
  %i.ek = sub nuw i64 %i.df, %.052692
  %spec.select.i.i.i139 = call noundef i64 @llvm.umin.i64(i64 %i.ej, i64 %i.ek) ; 8 uses
  %i.el = icmp ugt i64 %spec.select.i.i.i139, 15
  br i1 %i.el, label %bb.ai, label %._crit_edge.i.i.i140

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138
  %i.em = icmp slt i64 %spec.select.i.i.i139, 0
  br i1 %i.em, label %.noexc10.i.i143, label %bb.aj

.noexc10.i.i143:                                  ; preds = %bb.ai
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.200) #29
          to label %.noexc145 unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp

.noexc145:                                        ; preds = %.noexc10.i.i143
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.en = add nuw i64 %spec.select.i.i.i139, 1    ; 2 uses
  %i.eo = icmp slt i64 %i.en, 0
  br i1 %i.eo, label %.noexc11.i.i142, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i141, !prof !77

.noexc11.i.i142:                                  ; preds = %bb.aj
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc146 unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp

.noexc146:                                        ; preds = %.noexc11.i.i142
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i141: ; preds = %bb.aj
  %i.ep = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.en) #30
          to label %.noexc147 unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc147:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i141
  store ptr %i.ep, ptr %17, align 8, !tbaa !76, !alias.scope !764
  store i64 %spec.select.i.i.i139, ptr %i.bt, align 8, !tbaa !70, !alias.scope !764
  br label %._crit_edge.i.i.i140

._crit_edge.i.i.i140:                             ; preds = %.noexc147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138
  %i.eq = phi ptr [ %i.ep, %.noexc147 ], [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138 ] ; 3 uses
  switch i64 %spec.select.i.i.i139, label %bb.al [
    i64 1, label %bb.ak
    i64 0, label %bb.am
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i140
  %i.er = load i8, ptr %i.dt, align 1, !tbaa !70
  store i8 %i.er, ptr %i.eq, align 1, !tbaa !70
  br label %bb.am

bb.al:                                            ; preds = %._crit_edge.i.i.i140
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eq, ptr nonnull align 1 %i.dt, i64 %spec.select.i.i.i139, i1 false)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %._crit_edge.i.i.i140
  store i64 %spec.select.i.i.i139, ptr %i.bu, align 8, !tbaa !71, !alias.scope !764
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 %spec.select.i.i.i139
  store i8 0, ptr %i.es, align 1, !tbaa !70
  %i.et = load ptr, ptr %14, align 8, !tbaa !76   ; 6 uses
  %i.eu = icmp eq ptr %i.et, %i.bh
  %i.ev = load ptr, ptr %17, align 8, !tbaa !76   ; 5 uses
  %i.ew = icmp eq ptr %i.ev, %i.bt                ; 2 uses
  br i1 %i.eu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i154: ; preds = %bb.am
  br i1 %i.ew, label %bb.an, label %.thread.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i149: ; preds = %bb.am
  br i1 %i.ew, label %bb.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i150

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i154
  %i.ex = load i64, ptr %i.bu, align 8, !tbaa !71 ; 3 uses
  %i.ey = icmp ult i64 %i.ex, 16
  call void @llvm.assume(i1 %i.ey)
  switch i64 %i.ex, label %bb.ap [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152
    i64 1, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  %i.ez = load i8, ptr %i.ev, align 1, !tbaa !70
  store i8 %i.ez, ptr %i.et, align 1, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.et, ptr align 1 %i.ev, i64 %i.ex, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152: ; preds = %bb.ap, %bb.ao, %bb.an
  %i.fa = load i64, ptr %i.bu, align 8, !tbaa !71 ; 2 uses
  store i64 %i.fa, ptr %i.bi, align 8, !tbaa !71
  %i.fb = load ptr, ptr %14, align 8, !tbaa !76
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fa
  store i8 0, ptr %i.fc, align 1, !tbaa !70
  %.pre.i153 = load ptr, ptr %17, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156

.thread.i155:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i154
  store ptr %i.ev, ptr %14, align 8, !tbaa !76
  %i.fd = load <2 x i64>, ptr %i.bu, align 8, !tbaa !70
  store <2 x i64> %i.fd, ptr %i.bi, align 8, !tbaa !70
  br label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i150: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i149
  %i.fe = load i64, ptr %i.bh, align 8, !tbaa !70
  store ptr %i.ev, ptr %14, align 8, !tbaa !76
  %i.ff = load <2 x i64>, ptr %i.bu, align 8, !tbaa !70
  store <2 x i64> %i.ff, ptr %i.bi, align 8, !tbaa !70
  %.not.i151 = icmp eq ptr %i.et, null
  br i1 %.not.i151, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i150
  store ptr %i.et, ptr %17, align 8, !tbaa !76
  store i64 %i.fe, ptr %i.bt, align 8, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i150, %.thread.i155
  store ptr %i.bt, ptr %17, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152, %bb.aq, %bb.ar
  %i.fg = phi ptr [ %.pre.i153, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152 ], [ %i.et, %bb.aq ], [ %i.bt, %bb.ar ]
  store i64 0, ptr %i.bu, align 8, !tbaa !71
  store i8 0, ptr %i.fg, align 1, !tbaa !70
  %i.fh = load ptr, ptr %17, align 8, !tbaa !76   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.bt
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156
  %i.fj = load i64, ptr %i.bt, align 8, !tbaa !70
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fk) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  %i.fl = load i64, ptr %i.a, align 8, !tbaa !71  ; 3 uses
  %i.fm = load ptr, ptr %3, align 8
  %i.fn = add i64 %spec.select102, 1
  %umax528 = call i64 @llvm.umax.i64(i64 %i.fl, i64 %i.fn) ; 2 uses
  %.171695 = add i64 %spec.select102, 1           ; 2 uses
  %i.fo = icmp ult i64 %.171695, %i.fl
  br i1 %i.fo, label %.lr.ph697, label %.critedge4.thread240

bb.as:                                            ; preds = %.lr.ph697
  %.171 = add i64 %.171696, 1                     ; 2 uses
  %i.fp = icmp ult i64 %.171, %i.fl
  br i1 %i.fp, label %.lr.ph697, label %.critedge4.thread240, !llvm.loop !755

.lr.ph697:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, %bb.as
  %.171696 = phi i64 [ %.171, %bb.as ], [ %.171695, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159 ] ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.171696
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !70  ; 2 uses
  %i.fs = sext i8 %i.fr to i32
  %i.ft = call i32 @isspace(i32 noundef %i.fs) #31
  %.not88 = icmp eq i32 %i.ft, 0
  br i1 %.not88, label %bb.at, label %bb.as, !llvm.loop !755

.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i141, %.noexc10.i.i143, %.noexc11.i.i142
  %lpad.loopexit.split-lp708 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.bw

end_hunk_0
