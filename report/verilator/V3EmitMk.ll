Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3EmitMk?download=true
inline.NumInlined: 3001
inline.NumDeleted: 786
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN9EmitGroup15buildOutputListEv:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ib = load i64, ptr %i.z, align 8, !tbaa !25
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.ic) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69
  %i.id = load ptr, ptr %4, align 8, !tbaa !23    ; 2 uses
  %i.ie = icmp eq ptr %i.id, %i.v
  br i1 %i.ie, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71
  %i.if = load i64, ptr %i.v, align 8, !tbaa !25
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ig) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  %i.ih = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.ii = icmp eq ptr %i.ih, %i.t
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74
  %i.ij = load i64, ptr %i.t, align 8, !tbaa !25
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.ik) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.il = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 2 uses
  %.not171277 = icmp eq ptr %.sroa.0147.0283, %i.il
  br i1 %.not171277, label %._crit_edge.a, label %.lr.ph280

.lr.ph280:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %bb.ap
  %i.im = phi ptr [ %i.kf, %bb.ap ], [ %i.il, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ]
  %.0279 = phi i64 [ %i.kd, %bb.ap ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ] ; 3 uses
  %.sroa.0147.1278 = phi ptr [ %i.ke, %bb.ap ], [ %.sroa.0147.0283, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ] ; 6 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0147.1278, i64 32
  %i.io = load i64, ptr %i.in, align 8, !tbaa !123 ; 3 uses
  %i.ip = icmp eq i64 %.0279, 0
  br i1 %i.ip, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph280
  %i.iq = sub i64 %i.cu, %.0279                   ; 2 uses
  %i.ir = sub i64 %i.iq, %i.io
  %i.is = call noundef i64 @llvm.abs.i64(i64 %i.ir, i1 true)
  %i.it = call noundef i64 @llvm.abs.i64(i64 %i.iq, i1 true)
  %i.iu = icmp eq i64 %i.io, 0
  %i.iv = icmp samesign ugt i64 %i.it, %i.is
  %or.cond52 = or i1 %i.iu, %i.iv
  br i1 %or.cond52, label %bb.ak, label %._crit_edge.loopexit

bb.ak:                                            ; preds = %bb.aj, %.lr.ph280
  %i.iw = load ptr, ptr %i.ag, align 8, !tbaa !137 ; 8 uses
  %i.ix = load ptr, ptr %i.ah, align 8, !tbaa !138
  %.not.i78 = icmp eq ptr %i.iw, %i.ix
  br i1 %.not.i78, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 16 ; 3 uses
  store ptr %i.iy, ptr %i.iw, align 8, !tbaa !32
  %i.iz = load ptr, ptr %.sroa.0147.1278, align 8, !tbaa !23 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0147.1278, i64 8
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store i64 %i.jb, ptr %i.d, align 8, !tbaa !83
  %i.jc = icmp ugt i64 %i.jb, 15
  br i1 %i.jc, label %.noexc.i.i80, label %._crit_edge.i.i.i79

.noexc.i.i80:                                     ; preds = %bb.al
  %i.jd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.iw, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc81:                                         ; preds = %.noexc.i.i80
  store ptr %i.jd, ptr %i.iw, align 8, !tbaa !23
  %i.je = load i64, ptr %i.d, align 8, !tbaa !83
  store i64 %i.je, ptr %i.iy, align 8, !tbaa !25
  br label %._crit_edge.i.i.i79

._crit_edge.i.i.i79:                              ; preds = %.noexc81, %bb.al
  %i.jf = phi ptr [ %i.jd, %.noexc81 ], [ %i.iy, %bb.al ] ; 2 uses
  switch i64 %i.jb, label %bb.an [
    i64 1, label %bb.am
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.am:                                            ; preds = %._crit_edge.i.i.i79
  %i.jg = load i8, ptr %i.iz, align 1, !tbaa !25
  store i8 %i.jg, ptr %i.jf, align 1, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.an:                                            ; preds = %._crit_edge.i.i.i79
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jf, ptr align 1 %i.iz, i64 %i.jb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.an, %bb.am, %._crit_edge.i.i.i79
  %i.jh = load i64, ptr %i.d, align 8, !tbaa !83  ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store i64 %i.jh, ptr %i.ji, align 8, !tbaa !24
  %i.jj = load ptr, ptr %i.iw, align 8, !tbaa !23
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.jh
  store i8 0, ptr %i.jk, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  %i.jl = load ptr, ptr %i.ag, align 8, !tbaa !137
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 32
  store ptr %i.jm, ptr %i.ag, align 8, !tbaa !137
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ak
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr %i.iw, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0147.1278)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp175.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.p
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

.loopexit.split-lp180.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.s
  %lpad.loopexit.split-lp447.a = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i63, %.critedge.i, %bb.ah
  %lpad.loopexit.split-lp450 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %6, align 8, !tbaa !23    ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.ab
  br i1 %i.jo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp
  %i.jp = load i64, ptr %i.ab, align 8, !tbaa !25
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85: ; preds = %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.jr = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.z
  br i1 %i.js, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85
  %i.jt = load i64, ptr %i.z, align 8, !tbaa !25
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, %.loopexit.split-lp180.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp450, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86 ], [ %lpad.loopexit.split-lp447.a, %.loopexit.split-lp180.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp450, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85 ] ; 2 uses
  %i.jv = load ptr, ptr %4, align 8, !tbaa !23    ; 2 uses
  %i.jw = icmp eq ptr %i.jv, %i.v
  br i1 %i.jw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88
  %i.jx = load i64, ptr %i.v, align 8, !tbaa !25
  %i.jy = add i64 %i.jx, 1
  call void @_ZdlPvm(ptr noundef %i.jv, i64 noundef %i.jy) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, %.loopexit.split-lp175.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp175.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88 ]
  %i.jz = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.t
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.kb = load i64, ptr %i.t, align 8, !tbaa !25
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.bf

bb.ap:                                            ; preds = %bb.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.kd = add i64 %i.io, %.0279
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.0147.1278, i64 40 ; 4 uses
  %i.kf = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 2 uses
  %.not171.a = icmp eq ptr %i.ke, %i.kf
  br i1 %.not171.a, label %._crit_edge.loopexit, label %.lr.ph280, !llvm.loop !708

._crit_edge.loopexit:                             ; preds = %bb.aj, %bb.ap
  %i.kg = phi ptr [ %i.ke, %bb.ap ], [ %i.im, %bb.aj ]
  %.sroa.0147.1.lcssa.ph = phi ptr [ %i.ke, %bb.ap ], [ %.sroa.0147.1278, %bb.aj ] ; 2 uses
  %i.kh = icmp ne ptr %.sroa.0147.1.lcssa.ph, %i.kg
  br label %._crit_edge.a

._crit_edge.a:                                    ; preds = %._crit_edge.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  %i.ki = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %i.kh, %._crit_edge.loopexit ]
  %.sroa.0147.1.lcssa = phi ptr [ %.sroa.0147.0283, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %.sroa.0147.1.lcssa.ph, %._crit_edge.loopexit ] ; 2 uses
  %i.kj = add nuw nsw i32 %.032285, 1             ; 3 uses
  %i.kk = load i32, ptr %i.cr, align 8, !tbaa !243
  %i.kl = icmp eq i32 %i.kj, %i.kk
  %i.km = load ptr, ptr %i.ag, align 8, !tbaa !137
  %i.kn = load ptr, ptr %i.af, align 8, !tbaa !136 ; 6 uses
  %i.ko = ptrtoint ptr %i.km to i64
  %i.kp = ptrtoint ptr %i.kn to i64
  %i.kq = sub i64 %i.ko, %i.kp                    ; 2 uses
  %i.kr = icmp ugt i64 %i.kq, 32                  ; 2 uses
  br i1 %i.kl, label %8, label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.a
  br i1 %i.kr, label %bb.aq, label %bb.av

8:                                                ; preds = %._crit_edge.a
  %or.cond = or i1 %i.ki, %i.kr
  br i1 %or.cond, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %._crit_edge, %8
  %i.ks = load ptr, ptr %i.p, align 8, !tbaa !177 ; 10 uses
  %i.kt = load ptr, ptr %i.q, align 8, !tbaa !129
  %.not.i.i95 = icmp eq ptr %i.ks, %i.kt
  br i1 %.not.i.i95, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 16 ; 3 uses
  store ptr %i.ku, ptr %i.ks, align 8, !tbaa !32
  %i.kv = load ptr, ptr %2, align 8, !tbaa !23    ; 2 uses
  %i.kw = load i64, ptr %i.ae, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i64 %i.kw, ptr %i.c, align 8, !tbaa !83
  %i.kx = icmp ugt i64 %i.kw, 15
  br i1 %i.kx, label %.noexc.i.i.i.i98, label %._crit_edge.i.i.i.i.i96

.noexc.i.i.i.i98:                                 ; preds = %bb.ar
  %i.ky = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(56) %i.ks, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc99:                                         ; preds = %.noexc.i.i.i.i98
  store ptr %i.ky, ptr %i.ks, align 8, !tbaa !23
  %i.kz = load i64, ptr %i.c, align 8, !tbaa !83
  store i64 %i.kz, ptr %i.ku, align 8, !tbaa !25
  br label %._crit_edge.i.i.i.i.i96

._crit_edge.i.i.i.i.i96:                          ; preds = %.noexc99, %bb.ar
  %i.la = phi ptr [ %i.ky, %.noexc99 ], [ %i.ku, %bb.ar ] ; 2 uses
  switch i64 %i.kw, label %bb.at [
    i64 1, label %bb.as
    i64 0, label %_ZN9EmitGroup27FileOrConcatenatedFilesListC2EOS0_.exit.i.i97
  ]

bb.as:                                            ; preds = %._crit_edge.i.i.i.i.i96
  %i.lb = load i8, ptr %i.kv, align 1, !tbaa !25
  store i8 %i.lb, ptr %i.la, align 1, !tbaa !25
  br label %_ZN9EmitGroup27FileOrConcatenatedFilesListC2EOS0_.exit.i.i97

bb.at:                                            ; preds = %._crit_edge.i.i.i.i.i96
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.la, ptr align 1 %i.kv, i64 %i.kw, i1 false)
  br label %_ZN9EmitGroup27FileOrConcatenatedFilesListC2EOS0_.exit.i.i97

_ZN9EmitGroup27FileOrConcatenatedFilesListC2EOS0_.exit.i.i97: ; preds = %bb.at, %bb.as, %._crit_edge.i.i.i.i.i96
  %i.lc = load i64, ptr %i.c, align 8, !tbaa !83  ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  store i64 %i.lc, ptr %i.ld, align 8, !tbaa !24
  %i.le = load ptr, ptr %i.ks, align 8, !tbaa !23
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.lc
  store i8 0, ptr %i.lf, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ks, i64 32
  %i.lh = load <2 x ptr>, ptr %i.af, align 8, !tbaa !135
  store <2 x ptr> %i.lh, ptr %i.lg, align 8, !tbaa !135
  %i.li = getelementptr inbounds nuw i8, ptr %i.ks, i64 48
  %i.lj = load ptr, ptr %i.ah, align 8, !tbaa !138
  store ptr %i.lj, ptr %i.li, align 8, !tbaa !138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !135
  %i.lk = load ptr, ptr %i.p, align 8, !tbaa !177
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 56
  store ptr %i.ll, ptr %i.p, align 8, !tbaa !177
  br label %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101

bb.au:                                            ; preds = %bb.aq
  invoke void @_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr %i.ks, ptr noundef nonnull align 8 dereferenceable(56) %2)
          to label %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %.noexc.i.i80, %bb.au, %.noexc.i.i.i.i98
  %lpad.loopexit.split-lp443 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.av:                                            ; preds = %._crit_edge, %8
  %i.lm = icmp eq i64 %i.kq, 32
  br i1 %i.lm, label %bb.aw, label %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr %i.ai, ptr %7, align 8, !tbaa !32
  %i.ln = load ptr, ptr %i.kn, align 8, !tbaa !23 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kn, i64 16 ; 5 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %bb.ax, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.lr = load i64, ptr %i.lq, align 8, !tbaa !24 ; 2 uses
  %i.ls = icmp ult i64 %i.lr, 16
  call void @llvm.assume(i1 %i.ls)
  %i.lt = add nuw nsw i64 %i.lr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ai, ptr noundef nonnull align 8 dereferenceable(1) %i.lo, i64 %i.lt, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.aw
  store ptr %i.ln, ptr %7, align 8, !tbaa !23
  %i.lu = load i64, ptr %i.lo, align 8, !tbaa !25
  store i64 %i.lu, ptr %i.ai, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kn, i64 8 ; 2 uses
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !24
  store i64 %i.lw, ptr %i.aj, align 8, !tbaa !24
  store ptr %i.lo, ptr %i.kn, align 8, !tbaa !23
  store i64 0, ptr %i.lv, align 8, !tbaa !24
  store i8 0, ptr %i.lo, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false)
  %i.lx = load ptr, ptr %i.p, align 8, !tbaa !177 ; 10 uses
  %i.ly = load ptr, ptr %i.q, align 8, !tbaa !129
  %.not.i.i102 = icmp eq ptr %i.lx, %i.ly
  br i1 %.not.i.i102, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lx, i64 16 ; 3 uses
  store ptr %i.lz, ptr %i.lx, align 8, !tbaa !32
  %i.ma = load ptr, ptr %7, align 8, !tbaa !23    ; 2 uses
  %i.mb = load i64, ptr %i.aj, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %i.mb, ptr %i.b, align 8, !tbaa !83
  %i.mc = icmp ugt i64 %i.mb, 15
  br i1 %i.mc, label %.noexc.i.i.i.i105, label %._crit_edge.i.i.i.i.i103

.noexc.i.i.i.i105:                                ; preds = %bb.ay
  %i.md = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(56) %i.lx, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc106 unwind label %bb.bd ; 2 uses

.noexc106:                                        ; preds = %.noexc.i.i.i.i105
  store ptr %i.md, ptr %i.lx, align 8, !tbaa !23
  %i.me = load i64, ptr %i.b, align 8, !tbaa !83
  store i64 %i.me, ptr %i.lz, align 8, !tbaa !25
  br label %._crit_edge.i.i.i.i.i103

._crit_edge.i.i.i.i.i103:                         ; preds = %.noexc106, %bb.ay
  %i.mf = phi ptr [ %i.md, %.noexc106 ], [ %i.lz, %bb.ay ] ; 2 uses
  switch i64 %i.mb, label %bb.ba [
    i64 1, label %bb.az
    i64 0, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117.thread
  ]

bb.az:                                            ; preds = %._crit_edge.i.i.i.i.i103
  %i.mg = load i8, ptr %i.ma, align 1, !tbaa !25
  store i8 %i.mg, ptr %i.mf, align 1, !tbaa !25
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117.thread

bb.ba:                                            ; preds = %._crit_edge.i.i.i.i.i103
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mf, ptr align 1 %i.ma, i64 %i.mb, i1 false)
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117.thread

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117.thread: ; preds = %bb.ba, %bb.az, %._crit_edge.i.i.i.i.i103
  %i.mh = load i64, ptr %i.b, align 8, !tbaa !83  ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store i64 %i.mh, ptr %i.mi, align 8, !tbaa !24
  %i.mj = load ptr, ptr %i.lx, align 8, !tbaa !23
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 %i.mh
  store i8 0, ptr %i.mk, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  %i.mm = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !135
  store <2 x ptr> %i.mm, ptr %i.ml, align 8, !tbaa !135
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lx, i64 48
  %i.mo = load ptr, ptr %i.am, align 8, !tbaa !138
  store ptr %i.mo, ptr %i.mn, align 8, !tbaa !138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !tbaa !135
  %i.mp = load ptr, ptr %i.p, align 8, !tbaa !177
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 56
  store ptr %i.mq, ptr %i.p, align 8, !tbaa !177
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i119

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  invoke void @_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr %i.lx, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit108 unwind label %bb.bd

_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit108: ; preds = %bb.bb
  %.pre315 = load ptr, ptr %i.ak, align 8, !tbaa !136 ; 3 uses
  %.pre316 = load ptr, ptr %i.al, align 8, !tbaa !137 ; 2 uses
  %.not4.i.i.i.i109 = icmp eq ptr %.pre315, %.pre316
  br i1 %.not4.i.i.i.i109, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117, label %.lr.ph.i.i.i.i110

.lr.ph.i.i.i.i110:                                ; preds = %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit108, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i113
  %.05.i.i.i.i111 = phi ptr [ %i.mw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i113 ], [ %.pre315, %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit108 ] ; 3 uses
  %i.mr = load ptr, ptr %.05.i.i.i.i111, align 8, !tbaa !23 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i111, i64 16 ; 2 uses
  %i.mt = icmp eq ptr %i.mr, %i.ms
  br i1 %i.mt, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i112: ; preds = %.lr.ph.i.i.i.i110
  %i.mu = load i64, ptr %i.ms, align 8, !tbaa !25
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mv) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i113

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i113: ; preds = %.lr.ph.i.i.i.i110, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i112
  %i.mw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i111, i64 32 ; 2 uses
  %.not.i.i.i.i114 = icmp eq ptr %i.mw, %.pre316
  br i1 %.not.i.i.i.i114, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i115, label %.lr.ph.i.i.i.i110, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i115: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i113
  %.pr.i.i116 = load ptr, ptr %i.ak, align 8, !tbaa !136
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i115, %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit108
  %i.mx = phi ptr [ %.pr.i.i116, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i115 ], [ %.pre315, %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit108 ] ; 3 uses
  %.not.i.i1.i.i118 = icmp eq ptr %i.mx, null
  br i1 %.not.i.i1.i.i118, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i119, label %bb.bc

bb.bc:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117
  %i.my = load ptr, ptr %i.am, align 8, !tbaa !138
  %i.mz = ptrtoint ptr %i.my to i64
  %i.na = ptrtoint ptr %i.mx to i64
  %i.nb = sub i64 %i.mz, %i.na
  call void @_ZdlPvm(ptr noundef nonnull %i.mx, i64 noundef %i.nb) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i119

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i119: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117.thread, %bb.bc, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i117
  %i.nc = load ptr, ptr %7, align 8, !tbaa !23    ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.ai
  br i1 %i.nd, label %_ZN9EmitGroup27FileOrConcatenatedFilesListD2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i119
  %i.ne = load i64, ptr %i.ai, align 8, !tbaa !25
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #24
  br label %_ZN9EmitGroup27FileOrConcatenatedFilesListD2Ev.exit123

_ZN9EmitGroup27FileOrConcatenatedFilesListD2Ev.exit123: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i119, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101

bb.bd:                                            ; preds = %bb.bb, %.noexc.i.i.i.i105
  %i.ng = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9EmitGroup27FileOrConcatenatedFilesListD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.loopexit.split-lp

_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101: ; preds = %_ZN9EmitGroup27FileOrConcatenatedFilesListC2EOS0_.exit.i.i97, %bb.au, %bb.av, %_ZN9EmitGroup27FileOrConcatenatedFilesListD2Ev.exit123
  %i.nh = load ptr, ptr %i.af, align 8, !tbaa !136 ; 3 uses
  %i.ni = load ptr, ptr %i.ag, align 8, !tbaa !137 ; 2 uses
  %.not4.i.i.i.i124 = icmp eq ptr %i.nh, %i.ni
  br i1 %.not4.i.i.i.i124, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i132, label %.lr.ph.i.i.i.i125

.lr.ph.i.i.i.i125:                                ; preds = %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i128
  %.05.i.i.i.i126 = phi ptr [ %i.no, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i128 ], [ %i.nh, %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101 ] ; 3 uses
  %i.nj = load ptr, ptr %.05.i.i.i.i126, align 8, !tbaa !23 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i126, i64 16 ; 2 uses
  %i.nl = icmp eq ptr %i.nj, %i.nk
  br i1 %i.nl, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i127: ; preds = %.lr.ph.i.i.i.i125
  %i.nm = load i64, ptr %i.nk, align 8, !tbaa !25
  %i.nn = add i64 %i.nm, 1
  call void @_ZdlPvm(ptr noundef %i.nj, i64 noundef %i.nn) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i128

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i128: ; preds = %.lr.ph.i.i.i.i125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i127
  %i.no = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i126, i64 32 ; 2 uses
  %.not.i.i.i.i129 = icmp eq ptr %i.no, %i.ni
  br i1 %.not.i.i.i.i129, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i130, label %.lr.ph.i.i.i.i125, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i130: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i128
  %.pr.i.i131 = load ptr, ptr %i.af, align 8, !tbaa !136
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i132

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i132: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i130, %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101
  %i.np = phi ptr [ %.pr.i.i131, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i130 ], [ %i.nh, %_ZNSt6vectorIN9EmitGroup27FileOrConcatenatedFilesListESaIS1_EE9push_backEOS1_.exit101 ] ; 3 uses
  %.not.i.i1.i.i133 = icmp eq ptr %i.np, null
  br i1 %.not.i.i1.i.i133, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i134, label %bb.be

bb.be:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i132
  %i.nq = load ptr, ptr %i.ah, align 8, !tbaa !138
  %i.nr = ptrtoint ptr %i.nq to i64
  %i.ns = ptrtoint ptr %i.np to i64
  %i.nt = sub i64 %i.nr, %i.ns
end_hunk_0
