Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/sigh?download=true
inline.NumInlined: 3418
inline.NumDeleted: 1101
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN25SigH_CustomAllocator_Test8TestBodyEv:bb.a
  %i.ai = zext i1 %i.ag to i8
  store i8 %i.ai, ptr %5, align 8, !tbaa !96
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !97
  br i1 %i.ag, label %bb.z, label %bb.o

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.ak = load ptr, ptr %8, align 8, !tbaa !85
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 513, ptr noundef %i.ak)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #24
  %i.al = load ptr, ptr %8, align 8, !tbaa !85    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213: ; preds = %bb.s
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !80
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.aq = load ptr, ptr %6, align 8, !tbaa !87    ; 3 uses
  %.not.i.i216 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i216, label %_ZN7testing7MessageD2Ev.exit218, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !59
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(128) %i.aq) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit218

_ZN7testing7MessageD2Ev.exit218:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !98 ; 4 uses
  %.not.i.i219 = icmp eq ptr %i.au, null
  br i1 %.not.i.i219, label %_ZN7testing15AssertionResultD2Ev.exit223, label %bb.t

bb.t:                                             ; preds = %_ZN7testing7MessageD2Ev.exit218
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !85 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i220: ; preds = %bb.t
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !80
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i220
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit223

_ZN7testing15AssertionResultD2Ev.exit223:         ; preds = %_ZN7testing7MessageD2Ev.exit218, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.fh

bb.u:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit229

bb.v:                                             ; preds = %bb.p
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226

bb.w:                                             ; preds = %bb.q
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.r
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #24
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn102 = phi { ptr, i32 } [ %i.bd, %bb.x ], [ %i.bc, %bb.w ] ; 2 uses
  %i.be = load ptr, ptr %8, align 8, !tbaa !85    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224: ; preds = %bb.y
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !80
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224, %bb.v
  %.pn102.pn = phi { ptr, i32 } [ %i.bb, %bb.v ], [ %.pn102, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224 ], [ %.pn102, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.bj = load ptr, ptr %6, align 8, !tbaa !87    ; 3 uses
  %.not.i.i227 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i227, label %_ZN7testing7MessageD2Ev.exit229, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !59
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(128) %i.bj) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit229

_ZN7testing7MessageD2Ev.exit229:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226, %bb.u
  %.pn102.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.u ], [ %.pn102.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226 ], [ %.pn102.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.fo

bb.z:                                             ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i192
  %i.bn = phi ptr [ %i.aa, %.thread ], [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i192 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store ptr %1, ptr %9, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store i8 0, ptr %10, align 1, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  invoke void @_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE7connectITnDaXadL_ZN13sigh_listener1gEiEES8_EENS_10connectionERT0_(ptr dead_on_unwind nonnull writable sret(%"class.entt::connection") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.aa unwind label %bb.ag

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !152 ; 4 uses
  %i.bp = load ptr, ptr %1, align 8, !tbaa !153   ; 4 uses
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br                    ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !147
  %.not.i.i.i.i.i = icmp eq ptr %i.bo, %i.bp
  br i1 %.not.i.i.i.i.i, label %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i.thread, label %bb.ab

_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i.thread: ; preds = %bb.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr null, i64 %i.bs
  %i.bv = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false), !tbaa !147
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !157
  br label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.bw = icmp ugt i64 %i.bs, 9223372036854775792
  br i1 %i.bw, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN4entt8delegateIFviEEEE8allocateEmPKv.exit.i.i.i.i.i, !prof !116

.noexc.i.i.i:                                     ; preds = %bb.ab
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #25
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIN4entt8delegateIFviEEEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.ab
  %i.bx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #26
          to label %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i unwind label %bb.ah ; 4 uses

_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i: ; preds = %_ZNSt15__new_allocatorIN4entt8delegateIFviEEEE8allocateEmPKv.exit.i.i.i.i.i
  store ptr %i.bx, ptr %12, align 8, !tbaa !153
  %i.by = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !152
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bs
  %i.ca = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !157
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i.i.i.i.i.i ], [ %i.bx, %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.cb, %.lr.ph.i.i.i.i.i.i ], [ %i.bp, %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.08.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.07.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !52
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.bo
  br i1 %i.cd, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !395

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i.thread
  %i.ce = phi ptr [ %i.bv, %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i.thread ], [ %i.ca, %.lr.ph.i.i.i.i.i.i ] ; 5 uses
  %i.cf = phi ptr [ %i.bt, %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i.thread ], [ %i.by, %.lr.ph.i.i.i.i.i.i ] ; 7 uses
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN4entt8delegateIFviEEESaIS3_EEC2EmRKS4_.exit.i.i.thread ], [ %i.cc, %.lr.ph.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.cf, align 8, !tbaa !152
  %i.cg = load ptr, ptr %9, align 8, !tbaa !182   ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 7 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !152 ; 5 uses
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !153 ; 5 uses
  %.not9.i.i = icmp eq ptr %i.ci, %i.cj
  br i1 %.not9.i.i, label %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.loopexit
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl                    ; 3 uses
  %i.cn = ashr exact i64 %i.cm, 4                 ; 2 uses
  %i.co = and i64 %i.cm, 16
  %lcmp.mod.not = icmp eq i64 %i.co, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.cp = add nsw i64 %i.cn, -1                   ; 3 uses
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %i.cp ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !156
  %i.cs = icmp eq ptr %i.cr, %10
  br i1 %i.cs, label %bb.ac, label %.lr.ph.i.i.prol.loopexit

bb.ac:                                            ; preds = %.lr.ph.i.i.prol
  %i.ct = getelementptr inbounds i8, ptr %i.ci, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, ptr noundef nonnull align 8 dereferenceable(16) %i.ct, i64 16, i1 false), !tbaa.struct !52
  %i.cu = load ptr, ptr %i.ch, align 8, !tbaa !152
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -16 ; 2 uses
  store ptr %i.cv, ptr %i.ch, align 8, !tbaa !152
  %.pre.i.i.prol = load ptr, ptr %i.cg, align 8, !tbaa !153
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %bb.ac, %.lr.ph.preheader.i.i
  %.unr = phi ptr [ %i.ci, %.lr.ph.preheader.i.i ], [ %i.cv, %bb.ac ], [ %i.ci, %.lr.ph.i.i.prol ]
  %.unr650 = phi ptr [ %i.cj, %.lr.ph.preheader.i.i ], [ %.pre.i.i.prol, %bb.ac ], [ %i.cj, %.lr.ph.i.i.prol ]
  %.010.i.i.unr = phi i64 [ %i.cn, %.lr.ph.preheader.i.i ], [ %i.cp, %bb.ac ], [ %i.cp, %.lr.ph.i.i.prol ]
  %i.cw = icmp eq i64 %i.cm, 16
  br i1 %i.cw, label %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %bb.af
  %i.cx = phi ptr [ %i.dp, %bb.af ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.cy = phi ptr [ %i.dq, %bb.af ], [ %.unr650, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.010.i.i = phi i64 [ %i.di, %bb.af ], [ %.010.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.cz = getelementptr [16 x i8], ptr %i.cy, i64 %.010.i.i
  %i.da = getelementptr i8, ptr %i.cz, i64 -16    ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !156
  %i.dc = icmp eq ptr %i.db, %10
  br i1 %i.dc, label %bb.ad, label %.lr.ph.i.i.1

bb.ad:                                            ; preds = %.lr.ph.i.i
  %i.dd = getelementptr inbounds i8, ptr %i.cx, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.dd, i64 16, i1 false), !tbaa.struct !52
  %i.de = load ptr, ptr %i.ch, align 8, !tbaa !152
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -16 ; 2 uses
  store ptr %i.df, ptr %i.ch, align 8, !tbaa !152
  %.pre.i.i = load ptr, ptr %i.cg, align 8, !tbaa !153
  br label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %bb.ad, %.lr.ph.i.i
  %i.dg = phi ptr [ %i.df, %bb.ad ], [ %i.cx, %.lr.ph.i.i ] ; 2 uses
  %i.dh = phi ptr [ %.pre.i.i, %bb.ad ], [ %i.cy, %.lr.ph.i.i ] ; 2 uses
  %i.di = add i64 %.010.i.i, -2                   ; 3 uses
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %i.di ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !156
  %i.dl = icmp eq ptr %i.dk, %10
  br i1 %i.dl, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i.1
  %i.dm = getelementptr inbounds i8, ptr %i.dg, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dj, ptr noundef nonnull align 8 dereferenceable(16) %i.dm, i64 16, i1 false), !tbaa.struct !52
  %i.dn = load ptr, ptr %i.ch, align 8, !tbaa !152
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 -16 ; 2 uses
  store ptr %i.do, ptr %i.ch, align 8, !tbaa !152
  %.pre.i.i.1 = load ptr, ptr %i.cg, align 8, !tbaa !153
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph.i.i.1
  %i.dp = phi ptr [ %i.do, %bb.ae ], [ %i.dg, %.lr.ph.i.i.1 ]
  %i.dq = phi ptr [ %.pre.i.i.1, %bb.ae ], [ %i.dh, %.lr.ph.i.i.1 ]
  %.not.i.i236.1 = icmp eq i64 %i.di, 0
  br i1 %.not.i.i236.1, label %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !396

_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit.loopexit: ; preds = %bb.af, %.lr.ph.i.i.prol.loopexit
  %.pre508 = load ptr, ptr %1, align 8, !tbaa !147
  %.pre509 = load ptr, ptr %i.bn, align 8, !tbaa !147
  br label %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit

_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit: ; preds = %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit.loopexit, %.loopexit
  %i.dr = phi ptr [ %.pre509, %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit.loopexit ], [ %i.bo, %.loopexit ]
  %i.ds = phi ptr [ %.pre508, %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit.loopexit ], [ %i.bp, %.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.dt = icmp eq ptr %i.ds, %i.dr                ; 2 uses
  %i.du = zext i1 %i.dt to i8
  store i8 %i.du, ptr %13, align 8, !tbaa !96
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store ptr null, ptr %i.dv, align 8, !tbaa !97
  br i1 %i.dt, label %bb.au, label %bb.aj

bb.ag:                                            ; preds = %bb.z
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.fn

bb.ah:                                            ; preds = %_ZNSt15__new_allocatorIN4entt8delegateIFviEEEE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt4sighIFviESaIPS1_EED2Ev.exit487

bb.ai:                                            ; preds = %bb.bg
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.aj:                                            ; preds = %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ak unwind label %bb.ap

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %bb.ak
  %i.dz = load ptr, ptr %16, align 8, !tbaa !85
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 522, ptr noundef %i.dz)
          to label %bb.am unwind label %bb.ar

bb.am:                                            ; preds = %bb.al
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.an unwind label %bb.as

bb.an:                                            ; preds = %bb.am
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #24
  %i.ea = load ptr, ptr %16, align 8, !tbaa !85   ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237: ; preds = %bb.an
  %i.ed = load i64, ptr %i.eb, align 8, !tbaa !80
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ee) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.ef = load ptr, ptr %14, align 8, !tbaa !87   ; 3 uses
  %.not.i.i240 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i240, label %_ZN7testing7MessageD2Ev.exit242, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i241

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i241: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !59
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(128) %i.ef) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit242

_ZN7testing7MessageD2Ev.exit242:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i241
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.ej = load ptr, ptr %i.dv, align 8, !tbaa !98 ; 4 uses
  %.not.i.i243 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i243, label %_ZN7testing15AssertionResultD2Ev.exit247, label %bb.ao

bb.ao:                                            ; preds = %_ZN7testing7MessageD2Ev.exit242
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !85 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i244: ; preds = %bb.ao
  %i.en = load i64, ptr %i.el, align 8, !tbaa !80
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i244
  call void @_ZdlPvm(ptr noundef nonnull %i.ej, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit247

_ZN7testing15AssertionResultD2Ev.exit247:         ; preds = %_ZN7testing7MessageD2Ev.exit242, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.ff

bb.ap:                                            ; preds = %bb.aj
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit253

bb.aq:                                            ; preds = %bb.ak
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250

bb.ar:                                            ; preds = %bb.al
end_hunk_0
begin_hunk_1_@_ZN25SigH_CustomAllocator_Test8TestBodyEv:bb.a
  br label %_ZN7testing7MessageD2Ev.exit298

bb.bo:                                            ; preds = %bb.bi
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295

bb.bp:                                            ; preds = %bb.bj
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bk
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #24
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pn114 = phi { ptr, i32 } [ %i.hj, %bb.bq ], [ %i.hi, %bb.bp ] ; 2 uses
  %i.hk = load ptr, ptr %24, align 8, !tbaa !85   ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.hm = icmp eq ptr %i.hk, %i.hl
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293: ; preds = %bb.br
  %i.hn = load i64, ptr %i.hl, align 8, !tbaa !80
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.ho) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293, %bb.bo
  %.pn114.pn = phi { ptr, i32 } [ %i.hh, %bb.bo ], [ %.pn114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293 ], [ %.pn114, %bb.br ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  %i.hp = load ptr, ptr %22, align 8, !tbaa !87   ; 3 uses
  %.not.i.i296 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i296, label %_ZN7testing7MessageD2Ev.exit298, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i297

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i297: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !59
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8
  call void %i.hs(ptr noundef nonnull align 8 dereferenceable(128) %i.hp) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit298

_ZN7testing7MessageD2Ev.exit298:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i297, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, %bb.bn
  %.pn114.pn.pn = phi { ptr, i32 } [ %i.hg, %bb.bn ], [ %.pn114.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295 ], [ %.pn114.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i297 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.fl

bb.bs:                                            ; preds = %_ZN4entt4sighIFviESaIPS1_EEaSERKS4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  %i.ht = load ptr, ptr %12, align 8, !tbaa !147  ; 7 uses
  %i.hu = load ptr, ptr %i.cf, align 8, !tbaa !147 ; 7 uses
  %i.hv = icmp ne ptr %i.ht, %i.hu                ; 2 uses
  %i.hw = zext i1 %i.hv to i8
  store i8 %i.hw, ptr %25, align 8, !tbaa !96
  %i.hx = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store ptr null, ptr %i.hx, align 8, !tbaa !97
  br i1 %i.hv, label %bb.ce, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bu unwind label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.bv unwind label %bb.ca

bb.bv:                                            ; preds = %bb.bu
  %i.hy = load ptr, ptr %28, align 8, !tbaa !85
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 528, ptr noundef %i.hy)
          to label %bb.bw unwind label %bb.cb

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bx unwind label %bb.cc

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #24
  %i.hz = load ptr, ptr %28, align 8, !tbaa !85   ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ib = icmp eq ptr %i.hz, %i.ia
  br i1 %i.ib, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304: ; preds = %bb.bx
  %i.ic = load i64, ptr %i.ia, align 8, !tbaa !80
  %i.id = add i64 %i.ic, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.id) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  %i.ie = load ptr, ptr %26, align 8, !tbaa !87   ; 3 uses
  %.not.i.i307 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i307, label %_ZN7testing7MessageD2Ev.exit309, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i308

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i308: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !59
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8
  call void %i.ih(ptr noundef nonnull align 8 dereferenceable(128) %i.ie) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit309

_ZN7testing7MessageD2Ev.exit309:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i308
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  %i.ii = load ptr, ptr %i.hx, align 8, !tbaa !98 ; 4 uses
  %.not.i.i310 = icmp eq ptr %i.ii, null
  br i1 %.not.i.i310, label %_ZN7testing15AssertionResultD2Ev.exit314, label %bb.by

bb.by:                                            ; preds = %_ZN7testing7MessageD2Ev.exit309
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !85 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 16 ; 2 uses
  %i.il = icmp eq ptr %i.ij, %i.ik
  br i1 %i.il, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i312, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i311

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i311: ; preds = %bb.by
  %i.im = load i64, ptr %i.ik, align 8, !tbaa !80
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.in) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i312

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i312: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i311
  call void @_ZdlPvm(ptr noundef nonnull %i.ii, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit314

_ZN7testing15AssertionResultD2Ev.exit314:         ; preds = %_ZN7testing7MessageD2Ev.exit309, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i312
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  br label %bb.ff

bb.bz:                                            ; preds = %bb.bt
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit320

bb.ca:                                            ; preds = %bb.bu
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317

bb.cb:                                            ; preds = %bb.bv
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cc:                                            ; preds = %bb.bw
  %i.ir = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #24
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.pn118 = phi { ptr, i32 } [ %i.ir, %bb.cc ], [ %i.iq, %bb.cb ] ; 2 uses
  %i.is = load ptr, ptr %28, align 8, !tbaa !85   ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315: ; preds = %bb.cd
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !80
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315, %bb.ca
  %.pn118.pn = phi { ptr, i32 } [ %i.ip, %bb.ca ], [ %.pn118, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315 ], [ %.pn118, %bb.cd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  %i.ix = load ptr, ptr %26, align 8, !tbaa !87   ; 3 uses
  %.not.i.i318 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i318, label %_ZN7testing7MessageD2Ev.exit320, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !59
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(128) %i.ix) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit320

_ZN7testing7MessageD2Ev.exit320:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317, %bb.bz
  %.pn118.pn.pn = phi { ptr, i32 } [ %i.io, %bb.bz ], [ %.pn118.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317 ], [ %.pn118.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  br label %bb.fl

bb.ce:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #24
  store ptr %i.ht, ptr %29, align 8, !tbaa !153
  %i.jb = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 10 uses
  store ptr %i.hu, ptr %i.jb, align 8, !tbaa !152
  %i.jc = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 5 uses
  %i.jd = load ptr, ptr %i.ce, align 8, !tbaa !157
  store ptr %i.jd, ptr %i.jc, align 8, !tbaa !157
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !147
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #24
  %i.je = load ptr, ptr %i.cf, align 8, !tbaa !147
  %i.jf = icmp eq ptr %i.je, null                 ; 2 uses
  %i.jg = zext i1 %i.jf to i8
  store i8 %i.jg, ptr %30, align 8, !tbaa !96
  %i.jh = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  store ptr null, ptr %i.jh, align 8, !tbaa !97
  br i1 %i.jf, label %.lr.ph.preheader.i.i371, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.cg unwind label %bb.cl

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %33, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.ch unwind label %bb.cm

bb.ch:                                            ; preds = %bb.cg
  %i.ji = load ptr, ptr %33, align 8, !tbaa !85
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %32, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 534, ptr noundef %i.ji)
          to label %bb.ci unwind label %bb.cn

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.cj unwind label %bb.co

bb.cj:                                            ; preds = %bb.ci
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #24
  %i.jj = load ptr, ptr %33, align 8, !tbaa !85   ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.jl = icmp eq ptr %i.jj, %i.jk
  br i1 %i.jl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326: ; preds = %bb.cj
  %i.jm = load i64, ptr %i.jk, align 8, !tbaa !80
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  %i.jo = load ptr, ptr %31, align 8, !tbaa !87   ; 3 uses
  %.not.i.i329 = icmp eq ptr %i.jo, null
  br i1 %.not.i.i329, label %_ZN7testing7MessageD2Ev.exit331, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i330

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i330: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !59
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.jr = load ptr, ptr %i.jq, align 8
  call void %i.jr(ptr noundef nonnull align 8 dereferenceable(128) %i.jo) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit331

_ZN7testing7MessageD2Ev.exit331:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i330
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  %i.js = load ptr, ptr %i.jh, align 8, !tbaa !98 ; 4 uses
  %.not.i.i332 = icmp eq ptr %i.js, null
  br i1 %.not.i.i332, label %_ZN7testing15AssertionResultD2Ev.exit336, label %bb.ck

bb.ck:                                            ; preds = %_ZN7testing7MessageD2Ev.exit331
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !85 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 16 ; 2 uses
  %i.jv = icmp eq ptr %i.jt, %i.ju
  br i1 %i.jv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i334, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i333

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i333: ; preds = %bb.ck
  %i.jw = load i64, ptr %i.ju, align 8, !tbaa !80
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jx) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i334

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i334: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i333
  call void @_ZdlPvm(ptr noundef nonnull %i.js, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit336

_ZN7testing15AssertionResultD2Ev.exit336:         ; preds = %_ZN7testing7MessageD2Ev.exit331, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i334
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  br label %bb.fd

bb.cl:                                            ; preds = %bb.cf
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit342

bb.cm:                                            ; preds = %bb.cg
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339

bb.cn:                                            ; preds = %bb.ch
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.co:                                            ; preds = %bb.ci
  %i.kb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #24
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.pn122 = phi { ptr, i32 } [ %i.kb, %bb.co ], [ %i.ka, %bb.cn ] ; 2 uses
  %i.kc = load ptr, ptr %33, align 8, !tbaa !85   ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.ke = icmp eq ptr %i.kc, %i.kd
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337: ; preds = %bb.cp
  %i.kf = load i64, ptr %i.kd, align 8, !tbaa !80
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337, %bb.cm
  %.pn122.pn = phi { ptr, i32 } [ %i.jz, %bb.cm ], [ %.pn122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337 ], [ %.pn122, %bb.cp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  %i.kh = load ptr, ptr %31, align 8, !tbaa !87   ; 3 uses
  %.not.i.i340 = icmp eq ptr %i.kh, null
  br i1 %.not.i.i340, label %_ZN7testing7MessageD2Ev.exit342, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !59
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kk = load ptr, ptr %i.kj, align 8
  call void %i.kk(ptr noundef nonnull align 8 dereferenceable(128) %i.kh) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit342

_ZN7testing7MessageD2Ev.exit342:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339, %bb.cl
  %.pn122.pn.pn = phi { ptr, i32 } [ %i.jy, %bb.cl ], [ %.pn122.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339 ], [ %.pn122.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  br label %bb.fj

.lr.ph.preheader.i.i371:                          ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  %i.kl = ptrtoint ptr %29 to i64
  store i64 %i.kl, ptr %9, align 8, !tbaa !397
  %i.km = ptrtoint ptr %i.hu to i64
  %i.kn = ptrtoint ptr %i.ht to i64
  %i.ko = sub i64 %i.km, %i.kn                    ; 3 uses
  %i.kp = ashr exact i64 %i.ko, 4                 ; 2 uses
  %i.kq = and i64 %i.ko, 16
  %lcmp.mod652.not = icmp eq i64 %i.kq, 0
  br i1 %lcmp.mod652.not, label %.lr.ph.i.i372.prol.loopexit, label %.lr.ph.i.i372.prol

.lr.ph.i.i372.prol:                               ; preds = %.lr.ph.preheader.i.i371
  %i.kr = add nsw i64 %i.kp, -1                   ; 3 uses
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %i.ht, i64 %i.kr ; 2 uses
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !156
  %i.ku = icmp eq ptr %i.kt, %10
  br i1 %i.ku, label %bb.cq, label %.lr.ph.i.i372.prol.loopexit

bb.cq:                                            ; preds = %.lr.ph.i.i372.prol
  %i.kv = getelementptr inbounds i8, ptr %i.hu, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ks, ptr noundef nonnull align 8 dereferenceable(16) %i.kv, i64 16, i1 false), !tbaa.struct !52
  %i.kw = load ptr, ptr %i.jb, align 8, !tbaa !152
  %i.kx = getelementptr inbounds i8, ptr %i.kw, i64 -16 ; 3 uses
  store ptr %i.kx, ptr %i.jb, align 8, !tbaa !152
  %.pre.i.i375.prol = load ptr, ptr %29, align 8, !tbaa !153 ; 2 uses
  br label %.lr.ph.i.i372.prol.loopexit

.lr.ph.i.i372.prol.loopexit:                      ; preds = %.lr.ph.i.i372.prol, %bb.cq, %.lr.ph.preheader.i.i371
  %.lcssa648.unr = phi ptr [ poison, %.lr.ph.preheader.i.i371 ], [ %i.kx, %bb.cq ], [ %i.hu, %.lr.ph.i.i372.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader.i.i371 ], [ %.pre.i.i375.prol, %bb.cq ], [ %i.ht, %.lr.ph.i.i372.prol ]
  %.unr653 = phi ptr [ %i.hu, %.lr.ph.preheader.i.i371 ], [ %i.kx, %bb.cq ], [ %i.hu, %.lr.ph.i.i372.prol ]
  %.unr654 = phi ptr [ %i.ht, %.lr.ph.preheader.i.i371 ], [ %.pre.i.i375.prol, %bb.cq ], [ %i.ht, %.lr.ph.i.i372.prol ]
  %.010.i.i373.unr = phi i64 [ %i.kp, %.lr.ph.preheader.i.i371 ], [ %i.kr, %bb.cq ], [ %i.kr, %.lr.ph.i.i372.prol ]
  %i.ky = icmp eq i64 %i.ko, 16
  br i1 %i.ky, label %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit376, label %.lr.ph.i.i372

.lr.ph.i.i372:                                    ; preds = %.lr.ph.i.i372.prol.loopexit, %bb.ct
  %i.kz = phi ptr [ %i.lr, %bb.ct ], [ %.unr653, %.lr.ph.i.i372.prol.loopexit ] ; 2 uses
  %i.la = phi ptr [ %i.ls, %bb.ct ], [ %.unr654, %.lr.ph.i.i372.prol.loopexit ] ; 2 uses
  %.010.i.i373 = phi i64 [ %i.lk, %bb.ct ], [ %.010.i.i373.unr, %.lr.ph.i.i372.prol.loopexit ] ; 2 uses
  %i.lb = getelementptr [16 x i8], ptr %i.la, i64 %.010.i.i373
  %i.lc = getelementptr i8, ptr %i.lb, i64 -16    ; 2 uses
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !156
  %i.le = icmp eq ptr %i.ld, %10
  br i1 %i.le, label %bb.cr, label %.lr.ph.i.i372.1

bb.cr:                                            ; preds = %.lr.ph.i.i372
  %i.lf = getelementptr inbounds i8, ptr %i.kz, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lc, ptr noundef nonnull align 8 dereferenceable(16) %i.lf, i64 16, i1 false), !tbaa.struct !52
  %i.lg = load ptr, ptr %i.jb, align 8, !tbaa !152
  %i.lh = getelementptr inbounds i8, ptr %i.lg, i64 -16 ; 2 uses
  store ptr %i.lh, ptr %i.jb, align 8, !tbaa !152
  %.pre.i.i375 = load ptr, ptr %29, align 8, !tbaa !153
  br label %.lr.ph.i.i372.1

.lr.ph.i.i372.1:                                  ; preds = %bb.cr, %.lr.ph.i.i372
  %i.li = phi ptr [ %i.lh, %bb.cr ], [ %i.kz, %.lr.ph.i.i372 ] ; 2 uses
  %i.lj = phi ptr [ %.pre.i.i375, %bb.cr ], [ %i.la, %.lr.ph.i.i372 ] ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN25SigH_CustomAllocator_Test8TestBodyEv:bb.a

bb.db:                                            ; preds = %bb.cv
  %i.mn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390

bb.dc:                                            ; preds = %bb.cw
  %i.mo = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dd:                                            ; preds = %bb.cx
  %i.mp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %36) #24
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.pn130 = phi { ptr, i32 } [ %i.mp, %bb.dd ], [ %i.mo, %bb.dc ] ; 2 uses
  %i.mq = load ptr, ptr %37, align 8, !tbaa !85   ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.ms = icmp eq ptr %i.mq, %i.mr
  br i1 %i.ms, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388: ; preds = %bb.de
  %i.mt = load i64, ptr %i.mr, align 8, !tbaa !80
  %i.mu = add i64 %i.mt, 1
  call void @_ZdlPvm(ptr noundef %i.mq, i64 noundef %i.mu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388, %bb.db
  %.pn130.pn = phi { ptr, i32 } [ %i.mn, %bb.db ], [ %.pn130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388 ], [ %.pn130, %bb.de ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  %i.mv = load ptr, ptr %35, align 8, !tbaa !87   ; 3 uses
  %.not.i.i391 = icmp eq ptr %i.mv, null
  br i1 %.not.i.i391, label %_ZN7testing7MessageD2Ev.exit393, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !59
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.my = load ptr, ptr %i.mx, align 8
  call void %i.my(ptr noundef nonnull align 8 dereferenceable(128) %i.mv) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit393

_ZN7testing7MessageD2Ev.exit393:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, %bb.da
  %.pn130.pn.pn = phi { ptr, i32 } [ %i.mm, %bb.da ], [ %.pn130.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390 ], [ %.pn130.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  br label %bb.fj

bb.df:                                            ; preds = %_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE10disconnectEPKv.exit376
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #24
  %i.mz = icmp eq ptr %.lcssa, %.lcssa648         ; 2 uses
  %i.na = zext i1 %i.mz to i8
  store i8 %i.na, ptr %38, align 8, !tbaa !96
  %i.nb = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  store ptr null, ptr %i.nb, align 8, !tbaa !97
  br i1 %i.mz, label %bb.dr, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.dh unwind label %bb.dm

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %41, ptr noundef nonnull align 8 dereferenceable(16) %38, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.di unwind label %bb.dn

bb.di:                                            ; preds = %bb.dh
  %i.nc = load ptr, ptr %41, align 8, !tbaa !85
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %40, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 541, ptr noundef %i.nc)
          to label %bb.dj unwind label %bb.do

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.dk unwind label %bb.dp

bb.dk:                                            ; preds = %bb.dj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #24
  %i.nd = load ptr, ptr %41, align 8, !tbaa !85   ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.nf = icmp eq ptr %i.nd, %i.ne
  br i1 %i.nf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399: ; preds = %bb.dk
  %i.ng = load i64, ptr %i.ne, align 8, !tbaa !80
  %i.nh = add i64 %i.ng, 1
  call void @_ZdlPvm(ptr noundef %i.nd, i64 noundef %i.nh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #24
  %i.ni = load ptr, ptr %39, align 8, !tbaa !87   ; 3 uses
  %.not.i.i402 = icmp eq ptr %i.ni, null
  br i1 %.not.i.i402, label %_ZN7testing7MessageD2Ev.exit404, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !59
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %i.nl = load ptr, ptr %i.nk, align 8
  call void %i.nl(ptr noundef nonnull align 8 dereferenceable(128) %i.ni) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit404

_ZN7testing7MessageD2Ev.exit404:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  %i.nm = load ptr, ptr %i.nb, align 8, !tbaa !98 ; 4 uses
  %.not.i.i405 = icmp eq ptr %i.nm, null
  br i1 %.not.i.i405, label %_ZN7testing15AssertionResultD2Ev.exit409, label %bb.dl

bb.dl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit404
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !85 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nm, i64 16 ; 2 uses
  %i.np = icmp eq ptr %i.nn, %i.no
  br i1 %i.np, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i407, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i406

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i406: ; preds = %bb.dl
  %i.nq = load i64, ptr %i.no, align 8, !tbaa !80
  %i.nr = add i64 %i.nq, 1
  call void @_ZdlPvm(ptr noundef %i.nn, i64 noundef %i.nr) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i407

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i407: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i406
  call void @_ZdlPvm(ptr noundef nonnull %i.nm, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit409

_ZN7testing15AssertionResultD2Ev.exit409:         ; preds = %_ZN7testing7MessageD2Ev.exit404, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i407
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  br label %bb.fd

bb.dm:                                            ; preds = %bb.dg
  %i.ns = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit415

bb.dn:                                            ; preds = %bb.dh
  %i.nt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

bb.do:                                            ; preds = %bb.di
  %i.nu = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dj
  %i.nv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #24
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.pn134 = phi { ptr, i32 } [ %i.nv, %bb.dp ], [ %i.nu, %bb.do ] ; 2 uses
  %i.nw = load ptr, ptr %41, align 8, !tbaa !85   ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.ny = icmp eq ptr %i.nw, %i.nx
  br i1 %i.ny, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %bb.dq
  %i.nz = load i64, ptr %i.nx, align 8, !tbaa !80
  %i.oa = add i64 %i.nz, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.oa) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410, %bb.dn
  %.pn134.pn = phi { ptr, i32 } [ %i.nt, %bb.dn ], [ %.pn134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410 ], [ %.pn134, %bb.dq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #24
  %i.ob = load ptr, ptr %39, align 8, !tbaa !87   ; 3 uses
  %.not.i.i413 = icmp eq ptr %i.ob, null
  br i1 %.not.i.i413, label %_ZN7testing7MessageD2Ev.exit415, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i414

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i414: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !59
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  %i.oe = load ptr, ptr %i.od, align 8
  call void %i.oe(ptr noundef nonnull align 8 dereferenceable(128) %i.ob) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit415

_ZN7testing7MessageD2Ev.exit415:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i414, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, %bb.dm
  %.pn134.pn.pn = phi { ptr, i32 } [ %i.ns, %bb.dm ], [ %.pn134.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %.pn134.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i414 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  br label %bb.fj

bb.dr:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #24
  invoke void @_ZN4entt4sinkINS_4sighIFviESaIPS2_EEEE7connectITnDaXadL_ZN13sigh_listener1gEiEES8_EENS_10connectionERT0_(ptr dead_on_unwind nonnull writable sret(%"class.entt::connection") align 8 %42, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.ds unwind label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #24
  %i.of = load ptr, ptr %12, align 8, !tbaa !153  ; 2 uses
  %i.og = load ptr, ptr %i.cf, align 8, !tbaa !152 ; 2 uses
  %56 = load ptr, ptr %i.ce, align 8, !tbaa !157
  %i.oh = load ptr, ptr %29, align 8, !tbaa !153  ; 2 uses
  store ptr %i.oh, ptr %12, align 8, !tbaa !153
  %i.oi = load ptr, ptr %i.jb, align 8, !tbaa !152 ; 2 uses
  store ptr %i.oi, ptr %i.cf, align 8, !tbaa !152
  %57 = load ptr, ptr %i.jc, align 8, !tbaa !157
  store ptr %57, ptr %i.ce, align 8, !tbaa !157
  store ptr %i.of, ptr %29, align 8, !tbaa !153
  store ptr %i.og, ptr %i.jb, align 8, !tbaa !152
  store ptr %56, ptr %i.jc, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #24
  %i.oj = icmp ne ptr %i.oh, %i.oi                ; 2 uses
  %i.ok = zext i1 %i.oj to i8
  store i8 %i.ok, ptr %43, align 8, !tbaa !96
  %i.ol = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  store ptr null, ptr %i.ol, align 8, !tbaa !97
  br i1 %i.oj, label %bb.ef, label %bb.du

bb.dt:                                            ; preds = %bb.dr
  %i.om = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #24
  br label %bb.fj

bb.du:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %bb.dv unwind label %bb.ea

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %46, ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.dw unwind label %bb.eb

bb.dw:                                            ; preds = %bb.dv
  %i.on = load ptr, ptr %46, align 8, !tbaa !85
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %45, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 546, ptr noundef %i.on)
          to label %bb.dx unwind label %bb.ec

bb.dx:                                            ; preds = %bb.dw
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %45, ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %bb.dy unwind label %bb.ed

bb.dy:                                            ; preds = %bb.dx
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #24
  %i.oo = load ptr, ptr %46, align 8, !tbaa !85   ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.oq = icmp eq ptr %i.oo, %i.op
  br i1 %i.oq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421: ; preds = %bb.dy
  %i.or = load i64, ptr %i.op, align 8, !tbaa !80
  %i.os = add i64 %i.or, 1
  call void @_ZdlPvm(ptr noundef %i.oo, i64 noundef %i.os) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423: ; preds = %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #24
  %i.ot = load ptr, ptr %44, align 8, !tbaa !87   ; 3 uses
  %.not.i.i424 = icmp eq ptr %i.ot, null
  br i1 %.not.i.i424, label %_ZN7testing7MessageD2Ev.exit426, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i425

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i425: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !59
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.ow = load ptr, ptr %i.ov, align 8
  call void %i.ow(ptr noundef nonnull align 8 dereferenceable(128) %i.ot) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit426

_ZN7testing7MessageD2Ev.exit426:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i425
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #24
  %i.ox = load ptr, ptr %i.ol, align 8, !tbaa !98 ; 4 uses
  %.not.i.i427 = icmp eq ptr %i.ox, null
  br i1 %.not.i.i427, label %_ZN7testing15AssertionResultD2Ev.exit431, label %bb.dz

bb.dz:                                            ; preds = %_ZN7testing7MessageD2Ev.exit426
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !85 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ox, i64 16 ; 2 uses
  %i.pa = icmp eq ptr %i.oy, %i.oz
  br i1 %i.pa, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i429, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i428: ; preds = %bb.dz
  %i.pb = load i64, ptr %i.oz, align 8, !tbaa !80
  %i.pc = add i64 %i.pb, 1
  call void @_ZdlPvm(ptr noundef %i.oy, i64 noundef %i.pc) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i429

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i429: ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i428
  call void @_ZdlPvm(ptr noundef nonnull %i.ox, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit431

_ZN7testing15AssertionResultD2Ev.exit431:         ; preds = %_ZN7testing7MessageD2Ev.exit426, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i429
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #24
  br label %bb.fd

bb.ea:                                            ; preds = %bb.du
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit437

bb.eb:                                            ; preds = %bb.dv
  %i.pe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434

bb.ec:                                            ; preds = %bb.dw
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ed:                                            ; preds = %bb.dx
  %i.pg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #24
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.pn138 = phi { ptr, i32 } [ %i.pg, %bb.ed ], [ %i.pf, %bb.ec ] ; 2 uses
  %i.ph = load ptr, ptr %46, align 8, !tbaa !85   ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.pj = icmp eq ptr %i.ph, %i.pi
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i432

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i432: ; preds = %bb.ee
  %i.pk = load i64, ptr %i.pi, align 8, !tbaa !80
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.ph, i64 noundef %i.pl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i432, %bb.eb
  %.pn138.pn = phi { ptr, i32 } [ %i.pe, %bb.eb ], [ %.pn138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i432 ], [ %.pn138, %bb.ee ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #24
  %i.pm = load ptr, ptr %44, align 8, !tbaa !87   ; 3 uses
  %.not.i.i435 = icmp eq ptr %i.pm, null
  br i1 %.not.i.i435, label %_ZN7testing7MessageD2Ev.exit437, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i436

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i436: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !59
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %i.pp = load ptr, ptr %i.po, align 8
  call void %i.pp(ptr noundef nonnull align 8 dereferenceable(128) %i.pm) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit437

_ZN7testing7MessageD2Ev.exit437:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i436, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434, %bb.ea
  %.pn138.pn.pn = phi { ptr, i32 } [ %i.pd, %bb.ea ], [ %.pn138.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434 ], [ %.pn138.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i436 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %43) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #24
  br label %bb.fj

bb.ef:                                            ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #24
  %i.pq = icmp eq ptr %i.of, %i.og                ; 2 uses
  %i.pr = zext i1 %i.pq to i8
  store i8 %i.pr, ptr %47, align 8, !tbaa !96
  %i.ps = getelementptr inbounds nuw i8, ptr %47, i64 8
  store ptr null, ptr %i.ps, align 8, !tbaa !97
  br i1 %i.pq, label %bb.eq, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.eh unwind label %bb.el

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %50, ptr noundef nonnull align 8 dereferenceable(16) %47, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.ei unwind label %bb.em

bb.ei:                                            ; preds = %bb.eh
  %i.pt = load ptr, ptr %50, align 8, !tbaa !85
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 547, ptr noundef %i.pt)
          to label %bb.ej unwind label %bb.en

bb.ej:                                            ; preds = %bb.ei
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.ek unwind label %bb.eo

bb.ek:                                            ; preds = %bb.ej
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #24
  %i.pu = load ptr, ptr %50, align 8, !tbaa !85   ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.pw = icmp eq ptr %i.pu, %i.pv
  br i1 %i.pw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443: ; preds = %bb.ek
  %i.px = load i64, ptr %i.pv, align 8, !tbaa !80
  %i.py = add i64 %i.px, 1
  call void @_ZdlPvm(ptr noundef %i.pu, i64 noundef %i.py) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #24
  %i.pz = load ptr, ptr %48, align 8, !tbaa !87   ; 3 uses
  %.not.i.i446 = icmp eq ptr %i.pz, null
  br i1 %.not.i.i446, label %_ZN7testing7MessageD2Ev.exit448, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i447

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !59
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 8
  %i.qc = load ptr, ptr %i.qb, align 8
  call void %i.qc(ptr noundef nonnull align 8 dereferenceable(128) %i.pz) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit448

_ZN7testing7MessageD2Ev.exit448:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i447
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #24
  br label %bb.fd

bb.el:                                            ; preds = %bb.eg
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit454

bb.em:                                            ; preds = %bb.eh
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451

bb.en:                                            ; preds = %bb.ei
  %i.qf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.eo:                                            ; preds = %bb.ej
  %i.qg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #24
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %.pn142 = phi { ptr, i32 } [ %i.qg, %bb.eo ], [ %i.qf, %bb.en ] ; 2 uses
  %i.qh = load ptr, ptr %50, align 8, !tbaa !85   ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.qj = icmp eq ptr %i.qh, %i.qi
  br i1 %i.qj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449: ; preds = %bb.ep
  %i.qk = load i64, ptr %i.qi, align 8, !tbaa !80
  %i.ql = add i64 %i.qk, 1
  call void @_ZdlPvm(ptr noundef %i.qh, i64 noundef %i.ql) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449, %bb.em
  %.pn142.pn = phi { ptr, i32 } [ %i.qe, %bb.em ], [ %.pn142, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449 ], [ %.pn142, %bb.ep ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #24
  %i.qm = load ptr, ptr %48, align 8, !tbaa !87   ; 3 uses
  %.not.i.i452 = icmp eq ptr %i.qm, null
  br i1 %.not.i.i452, label %_ZN7testing7MessageD2Ev.exit454, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i453

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i453: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !59
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qp = load ptr, ptr %i.qo, align 8
  call void %i.qp(ptr noundef nonnull align 8 dereferenceable(128) %i.qm) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit454

_ZN7testing7MessageD2Ev.exit454:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i453, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451, %bb.el
  %.pn142.pn.pn = phi { ptr, i32 } [ %i.qd, %bb.el ], [ %.pn142.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451 ], [ %.pn142.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i453 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #24
  br label %bb.fj

bb.eq:                                            ; preds = %bb.ef
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #24
  %i.qq = ptrtoint ptr %12 to i64
  store i64 %i.qq, ptr %9, align 8, !tbaa !397
  %i.qr = load ptr, ptr %12, align 8, !tbaa !153  ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !152
  %.not.i.i.i455 = icmp eq ptr %i.qt, %i.qr
  br i1 %.not.i.i.i455, label %bb.er, label %_ZSt8_DestroyIPN4entt8delegateIFviEEES3_EvT_S5_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN4entt8delegateIFviEEES3_EvT_S5_RSaIT0_E.exit.i.i.i: ; preds = %bb.eq
  store ptr %i.qr, ptr %i.qs, align 8, !tbaa !152
  br label %bb.er

bb.er:                                            ; preds = %_ZSt8_DestroyIPN4entt8delegateIFviEEES3_EvT_S5_RSaIT0_E.exit.i.i.i, %bb.eq
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #24
  store i8 1, ptr %51, align 8, !tbaa !96
  %i.qu = getelementptr inbounds nuw i8, ptr %51, i64 8
  store ptr null, ptr %i.qu, align 8, !tbaa !97
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #24
  %i.qv = load ptr, ptr %29, align 8, !tbaa !147
  %i.qw = load ptr, ptr %i.jb, align 8, !tbaa !147
  %i.qx = icmp eq ptr %i.qv, %i.qw                ; 2 uses
  %i.qy = zext i1 %i.qx to i8
  store i8 %i.qy, ptr %52, align 8, !tbaa !96
  %i.qz = getelementptr inbounds nuw i8, ptr %52, i64 8
  store ptr null, ptr %i.qz, align 8, !tbaa !97
  br i1 %i.qx, label %bb.fc, label %bb.es

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.et unwind label %bb.ex

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %55, ptr noundef nonnull align 8 dereferenceable(16) %52, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.eu unwind label %bb.ey

bb.eu:                                            ; preds = %bb.et
  %i.ra = load ptr, ptr %55, align 8, !tbaa !85
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 553, ptr noundef %i.ra)
          to label %bb.ev unwind label %bb.ez

bb.ev:                                            ; preds = %bb.eu
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.ew unwind label %bb.fa

bb.ew:                                            ; preds = %bb.ev
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #24
  %i.rb = load ptr, ptr %55, align 8, !tbaa !85   ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.rd = icmp eq ptr %i.rb, %i.rc
  br i1 %i.rd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468: ; preds = %bb.ew
  %i.re = load i64, ptr %i.rc, align 8, !tbaa !80
  %i.rf = add i64 %i.re, 1
  call void @_ZdlPvm(ptr noundef %i.rb, i64 noundef %i.rf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470: ; preds = %bb.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #24
  %i.rg = load ptr, ptr %53, align 8, !tbaa !87   ; 3 uses
  %.not.i.i471 = icmp eq ptr %i.rg, null
  br i1 %.not.i.i471, label %_ZN7testing7MessageD2Ev.exit473, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i472

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i472: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !59
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rj = load ptr, ptr %i.ri, align 8
  call void %i.rj(ptr noundef nonnull align 8 dereferenceable(128) %i.rg) #24, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit473

_ZN7testing7MessageD2Ev.exit473:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i472
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #24
  br label %bb.fc

bb.ex:                                            ; preds = %bb.es
  %i.rk = landingpad { ptr, i32 }
end_hunk_2
