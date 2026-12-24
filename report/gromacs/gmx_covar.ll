Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_covar?download=true
inline.NumInlined: 404
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_Z9gmx_covariPPc:bb.a

bb.k:                                             ; preds = %bb.j
  store ptr %i.ce, ptr %i.r, align 8, !tbaa !16
  %i.cf = invoke noundef ptr @_Z11opt2fn_nullPKciPK8t_filenm(ptr noundef nonnull @.str.45, i32 noundef 10, ptr noundef nonnull %4)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  store ptr %i.cf, ptr %i.s, align 8, !tbaa !16
  %i.cg = invoke noundef ptr @_Z11opt2fn_nullPKciPK8t_filenm(ptr noundef nonnull @.str.46, i32 noundef 10, ptr noundef nonnull %4)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  store ptr %i.cg, ptr %i.t, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef zeroext 2)
          to label %bb.n unwind label %bb.w

bb.n:                                             ; preds = %bb.m
  %i.ch = invoke noundef zeroext i1 @_Z13read_tps_confRKNSt10filesystem7__cxx114pathEP10t_topologyP7PbcTypePPA3_fSA_S9_b(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull %3, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h, ptr noundef null, ptr noundef nonnull %i.i, i1 noundef zeroext true)
          to label %bb.o unwind label %bb.x       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ci, ptr noundef nonnull %i.cj) #24
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.p, %bb.o
  %i.ck = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !22
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.co) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 2344 ; 10 uses
  %i.cq = load i8, ptr @_ZZ9gmx_covariPPcE4bFit, align 1, !tbaa !130, !range !131, !noundef !132
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.q, label %bb.ad

bb.q:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  invoke void @_Z9get_indexPK7t_atomsPKciPiPS4_PPc(ptr noundef nonnull %i.cp, ptr noundef %i.bz, i32 noundef 1, ptr noundef nonnull %i.w, ptr noundef nonnull %i.y, ptr noundef nonnull %i.u)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.cs = load ptr, ptr %i.y, align 8, !tbaa !134 ; 2 uses
  %i.ct = load i32, ptr %i.w, align 4, !tbaa !10
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.cu
  %i.cw = load i32, ptr %i.cp, align 8, !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.cx, ptr %6, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cx, ptr noundef nonnull align 1 dereferenceable(7) @.str.49, i64 7, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 7, ptr %i.cy, align 8, !tbaa !24
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 23
  store i8 0, ptr %i.cz, align 1, !tbaa !22
  invoke fastcc void @_ZN3gmx12_GLOBAL__N_128throwErrorIfIndexOutOfBoundsENS_8ArrayRefIKiEEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %i.cs, ptr %i.cv, i32 noundef %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.s unwind label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.da = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cx
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.s
  %i.dc = load i64, ptr %i.cx, align 8, !tbaa !22
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.de = load i32, ptr %i.w, align 4, !tbaa !10
  %i.df = icmp slt i32 %i.de, 3
  br i1 %i.df, label %bb.t, label %bb.ae

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA65_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(65) @.str.50, i8 noundef zeroext 2)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %bb.t
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 235, ptr noundef nonnull @.str.51) #26
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.m
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.n
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn = phi { ptr, i32 } [ %i.dh, %bb.x ], [ %i.dg, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.loopexit.split-lp

bb.z:                                             ; preds = %bb.r
  %i.di = landingpad { ptr, i32 }
          cleanup
  %i.dj = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.cx
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit526, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i524

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i524: ; preds = %bb.z
  %i.dl = load i64, ptr %i.cx, align 8, !tbaa !22
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit526

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit526: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i524
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.loopexit.split-lp

bb.aa:                                            ; preds = %bb.t
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.u
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #24
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn520 = phi { ptr, i32 } [ %i.do, %bb.ab ], [ %i.dn, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.loopexit.split-lp

bb.ad:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  store i32 0, ptr %i.w, align 4, !tbaa !10
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ad
  %puts452 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  invoke void @_Z9get_indexPK7t_atomsPKciPiPS4_PPc(ptr noundef nonnull %i.cp, ptr noundef %i.bz, i32 noundef 1, ptr noundef nonnull %i.l, ptr noundef nonnull %i.x, ptr noundef nonnull %i.v)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.dp = load ptr, ptr %i.x, align 8, !tbaa !134 ; 2 uses
  %i.dq = load i32, ptr %i.l, align 4, !tbaa !10
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.dp, i64 %i.dr
  %i.dt = load i32, ptr %i.cp, align 8, !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.du = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.du, ptr %8, align 8, !tbaa !23
  store i64 8316305152262893153, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 8, ptr %i.dv, align 8, !tbaa !24
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.dw, align 8, !tbaa !22
  invoke fastcc void @_ZN3gmx12_GLOBAL__N_128throwErrorIfIndexOutOfBoundsENS_8ArrayRefIKiEEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %i.dp, ptr %i.ds, i32 noundef %i.dt, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.dx = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.du
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531: ; preds = %bb.ag
  %i.dz = load i64, ptr %i.du, align 8, !tbaa !22
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.eb = load i8, ptr @_ZZ9gmx_covariPPcE4bFit, align 1, !tbaa !130, !range !131, !noundef !132
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.ah, label %.loopexit875

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533
  %i.ed = load i32, ptr %i.cp, align 8, !tbaa !142
  %i.ee = sext i32 %i.ed to i64
  %i.ef = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.50, i32 noundef 249, i64 noundef range(i64 -4611686016279904256, 4611686018427387905) %i.ee, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 18 uses

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader: ; preds = %bb.ah
  %i.eg = load i32, ptr %i.w, align 4, !tbaa !10  ; 4 uses
  %i.eh = icmp sgt i32 %i.eg, 0
  br i1 %i.eh, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel, label %.loopexit875

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel:     ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 2352
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !143 ; 9 uses
  %i.ek = load ptr, ptr %i.y, align 8, !tbaa !134 ; 9 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !10
  %i.em = sext i32 %i.el to i64                   ; 2 uses
  %i.en = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.em
  %i.eo = load float, ptr %i.en, align 4, !tbaa !147
  %i.ep = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.em
  store float %i.eo, ptr %i.ep, align 4, !tbaa !128
  %exitcond.peel.not = icmp eq i32 %i.eg, 1
  br i1 %exitcond.peel.not, label %.loopexit875, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel
  %narrow = add nsw i32 %i.eg, -1                 ; 3 uses
  %42 = sext i32 %narrow to i64                   ; 2 uses
  %xtraiter = and i64 %42, 3
  %43 = add nsw i32 %i.eg, -2
  %i.eq = icmp ult i32 %43, 3
  br i1 %i.eq, label %.peel.next.epil.preheader, label %.peel.next.preheader.new

.peel.next.preheader.new:                         ; preds = %.peel.next.preheader
  %unroll_iter = and i64 %42, -4
  br label %.peel.next

.peel.next:                                       ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3, %.peel.next.preheader.new
  %.0380888 = phi i8 [ 0, %.peel.next.preheader.new ], [ %.1381.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3 ]
  %.0398887 = phi i64 [ 1, %.peel.next.preheader.new ], [ %i.hm, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3 ] ; 8 uses
  %niter = phi i64 [ 0, %.peel.next.preheader.new ], [ %niter.next.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3 ]
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %.0398887 ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !10 ; 2 uses
  %i.et = sext i32 %i.es to i64                   ; 2 uses
  %i.eu = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.et
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !147 ; 2 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.et
  store float %i.ev, ptr %i.ew, align 4, !tbaa !128
  %i.ex = trunc nuw i8 %.0380888 to i1
  br i1 %i.ex, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit:          ; preds = %.peel.next
  %i.ey = getelementptr i8, ptr %i.er, i64 -4
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !10
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.fa
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !128
  %i.fd = fcmp une float %i.ev, %i.fc
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %.0398887
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !10 ; 2 uses
  %i.fh = sext i32 %i.fg to i64                   ; 2 uses
  %i.fi = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.fh
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !147 ; 2 uses
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.fh
  store float %i.fj, ptr %i.fk, align 4, !tbaa !128
  br i1 %i.fd, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.1

bb.ai:                                            ; preds = %bb.af
  %i.fl = landingpad { ptr, i32 }
          cleanup
  %i.fm = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.du
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535: ; preds = %bb.ai
  %i.fo = load i64, ptr %i.du, align 8, !tbaa !22
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.loopexit.split-lp

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.1:        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit
  %i.fq = sext i32 %i.es to i64
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.fq
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !128
  %i.ft = fcmp une float %i.fj, %i.fs
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %.0398887
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !10 ; 2 uses
  %i.fx = sext i32 %i.fw to i64                   ; 2 uses
  %i.fy = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.fx
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !147 ; 2 uses
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.fx
  store float %i.fz, ptr %i.ga, align 4, !tbaa !128
  br i1 %i.ft, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2:        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.1
  %i.gb = sext i32 %i.fg to i64
  %i.gc = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.gb
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !128
  %i.ge = fcmp une float %i.fz, %i.gd
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %.0398887
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 12
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !10
  %i.gi = sext i32 %i.gh to i64                   ; 2 uses
  %i.gj = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.gi
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !147 ; 2 uses
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.gi
  store float %i.gk, ptr %i.gl, align 4, !tbaa !128
  br i1 %i.ge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3, label %bb.aj

bb.aj:                                            ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2
  %i.gm = sext i32 %i.fw to i64
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.gm
  %i.go = load float, ptr %i.gn, align 4, !tbaa !128
  %i.gp = fcmp une float %i.gk, %i.go
  %i.gq = zext i1 %i.gp to i8
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge.critedge: ; preds = %.peel.next
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %.0398887
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 4
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !10
  %i.gu = sext i32 %i.gt to i64                   ; 2 uses
  %i.gv = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.gu
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !147
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.gu
  store float %i.gw, ptr %i.gx, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge.critedge, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %.0398887
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !10
  %i.hb = sext i32 %i.ha to i64                   ; 2 uses
  %i.hc = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.hb
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !147
  %i.he = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.hb
  store float %i.hd, ptr %i.he, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.1
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %.0398887
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 12
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !10
  %i.hi = sext i32 %i.hh to i64                   ; 2 uses
  %i.hj = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.hi
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !147
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.hi
  store float %i.hk, ptr %i.hl, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3:        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge, %bb.aj, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2
  %.1381.3 = phi i8 [ %i.gq, %bb.aj ], [ 1, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2 ], [ 1, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge ] ; 3 uses
  %i.hm = add nuw nsw i64 %.0398887, 4            ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit875.loopexit.unr-lcssa, label %.peel.next, !llvm.loop !36

.loopexit875.loopexit.unr-lcssa:                  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3
  %44 = and i32 %narrow, 3
  %lcmp.mod.not = icmp eq i32 %44, 0
  br i1 %lcmp.mod.not, label %.loopexit875, label %.peel.next.epil.preheader

.peel.next.epil.preheader:                        ; preds = %.loopexit875.loopexit.unr-lcssa, %.peel.next.preheader
  %.0380888.epil.init = phi i8 [ 0, %.peel.next.preheader ], [ %.1381.3, %.loopexit875.loopexit.unr-lcssa ]
  %.0398887.epil.init = phi i64 [ 1, %.peel.next.preheader ], [ %i.hm, %.loopexit875.loopexit.unr-lcssa ]
  %45 = and i32 %narrow, 3
  %lcmp.mod1634 = icmp ne i32 %45, 0
  call void @llvm.assume(i1 %lcmp.mod1634)
  br label %.peel.next.epil

.peel.next.epil:                                  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil, %.peel.next.epil.preheader
  %.0380888.epil = phi i8 [ %.1381.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ], [ %.0380888.epil.init, %.peel.next.epil.preheader ]
  %.0398887.epil = phi i64 [ %i.ib, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ], [ %.0398887.epil.init, %.peel.next.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ], [ 0, %.peel.next.epil.preheader ]
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %.0398887.epil ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !10
  %i.hp = sext i32 %i.ho to i64                   ; 2 uses
  %i.hq = getelementptr inbounds [36 x i8], ptr %i.ej, i64 %i.hp
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !147 ; 2 uses
  %i.hs = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.hp
  store float %i.hr, ptr %i.hs, align 4, !tbaa !128
  %i.ht = trunc nuw i8 %.0380888.epil to i1
  br i1 %i.ht, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil, label %bb.ak

bb.ak:                                            ; preds = %.peel.next.epil
  %i.hu = getelementptr i8, ptr %i.hn, i64 -4
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !10
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.hw
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !128
  %i.hz = fcmp une float %i.hr, %i.hy
  %i.ia = zext i1 %i.hz to i8
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil:     ; preds = %bb.ak, %.peel.next.epil
  %.1381.epil = phi i8 [ %i.ia, %bb.ak ], [ 1, %.peel.next.epil ] ; 2 uses
  %i.ib = add nuw nsw i64 %.0398887.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit875, label %.peel.next.epil, !llvm.loop !37

.loopexit875:                                     ; preds = %.loopexit875.loopexit.unr-lcssa, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533
  %.0846 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533 ], [ %i.ef, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader ], [ %i.ef, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel ], [ %i.ef, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ], [ %i.ef, %.loopexit875.loopexit.unr-lcssa ] ; 11 uses
  %.2382 = phi i8 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533 ], [ 0, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader ], [ 0, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel ], [ %.1381.3, %.loopexit875.loopexit.unr-lcssa ], [ %.1381.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ] ; 2 uses
  %i.ic = load i32, ptr %i.l, align 4, !tbaa !10
  %i.id = sext i32 %i.ic to i64
  %i.ie = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.50, i32 noundef 260, i64 noundef range(i64 -4611686016279904256, 4611686018427387905) %i.id, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 29 uses

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader: ; preds = %.loopexit875
  %i.if = load i32, ptr %i.l, align 4, !tbaa !10  ; 9 uses
  %i.ig = sext i32 %i.if to i64                   ; 7 uses
  %i.ih = icmp sgt i32 %i.if, 0
  br i1 %i.ih, label %.lr.ph891, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge

.lr.ph891:                                        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader
  %i.ii = load i8, ptr @_ZZ9gmx_covariPPcE2bM, align 1, !tbaa !130, !range !131, !noundef !132
  %i.ij = trunc nuw i8 %i.ii to i1
  %i.ik = getelementptr inbounds nuw i8, ptr %3, i64 2352
  %i.il = load ptr, ptr %i.ik, align 8            ; 7 uses
  %i.im = load ptr, ptr %i.x, align 8             ; 7 uses
  br i1 %i.ij, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel, label %iter.check

iter.check:                                       ; preds = %.lr.ph891
  %min.iters.check = icmp ult i32 %i.if, 4
  br i1 %min.iters.check, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1311 = icmp ult i32 %i.if, 32
  br i1 %min.iters.check1311, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.ig, 2147483616              ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %index ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 32
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 64
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 96
  store <8 x float> splat (float 1.000000e+00), ptr %i.in, align 4, !tbaa !128
  store <8 x float> splat (float 1.000000e+00), ptr %i.io, align 4, !tbaa !128
  store <8 x float> splat (float 1.000000e+00), ptr %i.ip, align 4, !tbaa !128
  store <8 x float> splat (float 1.000000e+00), ptr %i.iq, align 4, !tbaa !128
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ir = icmp eq i64 %index.next, %n.vec
  br i1 %i.ir, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ig
  br i1 %cmp.n, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.is = and i32 %i.if, 28
  %min.epilog.iters.check = icmp eq i32 %i.is, 0
  br i1 %min.epilog.iters.check, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632, label %vec.epilog.ph, !prof !152

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1312 = and i64 %i.ig, 2147483644          ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1313 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1314, %vec.epilog.vector.body ] ; 2 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %index1313
  store <4 x float> splat (float 1.000000e+00), ptr %i.it, align 4, !tbaa !128
  %index.next1314 = add nuw i64 %index1313, 4     ; 2 uses
  %i.iu = icmp eq i64 %index.next1314, %n.vec1312
  br i1 %i.iu, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !39

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1315 = icmp eq i64 %n.vec1312, %i.ig
  br i1 %cmp.n1315, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632: ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.1399889.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec1312, %vec.epilog.middle.block ]
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel: ; preds = %.lr.ph891
  %i.iv = load i32, ptr %i.im, align 4, !tbaa !10
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds [36 x i8], ptr %i.il, i64 %i.iw
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !147
  %i.iz = call noundef float @sqrtf(float noundef %i.iy) #24
  store float %i.iz, ptr %i.ie, align 4, !tbaa !128
  %exitcond1013.peel.not = icmp eq i32 %i.if, 1
  br i1 %exitcond1013.peel.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge, label %.lr.ph891.split.us.peel.next.preheader

.lr.ph891.split.us.peel.next.preheader:           ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel
  %i.ja = add nsw i64 %i.ig, -1                   ; 2 uses
  %xtraiter1635 = and i64 %i.ja, 3                ; 3 uses
  %46 = add nsw i32 %i.if, -2
  %i.jb = icmp ult i32 %46, 3
  br i1 %i.jb, label %.lr.ph891.split.us.peel.next.epil.preheader, label %.lr.ph891.split.us.peel.next.preheader.new

.lr.ph891.split.us.peel.next.preheader.new:       ; preds = %.lr.ph891.split.us.peel.next.preheader
  %unroll_iter1640 = and i64 %i.ja, -4
  br label %.lr.ph891.split.us.peel.next

.lr.ph891.split.us.peel.next:                     ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3, %.lr.ph891.split.us.peel.next.preheader.new
  %.0378890.us = phi i8 [ 0, %.lr.ph891.split.us.peel.next.preheader.new ], [ %.1379.us.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3 ]
  %.1399889.us = phi i64 [ 1, %.lr.ph891.split.us.peel.next.preheader.new ], [ %i.kx, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3 ] ; 7 uses
  %niter1641 = phi i64 [ 0, %.lr.ph891.split.us.peel.next.preheader.new ], [ %niter1641.next.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3 ]
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %.1399889.us
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !10
  %i.je = sext i32 %i.jd to i64
  %i.jf = getelementptr inbounds [36 x i8], ptr %i.il, i64 %i.je
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !147
  %i.jh = call noundef float @sqrtf(float noundef %i.jg) #24 ; 3 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %.1399889.us ; 2 uses
  store float %i.jh, ptr %i.ji, align 4, !tbaa !128
  %i.jj = trunc nuw i8 %.0378890.us to i1
  br i1 %i.jj, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us, label %bb.al

bb.al:                                            ; preds = %.lr.ph891.split.us.peel.next
  %i.jk = getelementptr i8, ptr %i.ji, i64 -4
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !128
  %i.jm = fcmp une float %i.jh, %i.jl
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us:    ; preds = %bb.al, %.lr.ph891.split.us.peel.next
  %.1379.us = phi i1 [ %i.jm, %bb.al ], [ true, %.lr.ph891.split.us.peel.next ]
  %i.jn = add nuw nsw i64 %.1399889.us, 1         ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.jn
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !10
  %i.jq = sext i32 %i.jp to i64
  %i.jr = getelementptr inbounds [36 x i8], ptr %i.il, i64 %i.jq
  %i.js = load float, ptr %i.jr, align 4, !tbaa !147
  %i.jt = call noundef float @sqrtf(float noundef %i.js) #24 ; 3 uses
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.jn
  store float %i.jt, ptr %i.ju, align 4, !tbaa !128
  %i.jv = fcmp une float %i.jt, %i.jh
  %spec.select1772 = select i1 %.1379.us, i1 true, i1 %i.jv
  %i.jw = add nuw nsw i64 %.1399889.us, 2         ; 2 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.jw
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !10
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds [36 x i8], ptr %i.il, i64 %i.jz
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !147
  %i.kc = call noundef float @sqrtf(float noundef %i.kb) #24 ; 3 uses
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.jw
  store float %i.kc, ptr %i.kd, align 4, !tbaa !128
  br i1 %spec.select1772, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2:  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us
  %i.ke = fcmp une float %i.kc, %i.jt
  %i.kf = add nuw nsw i64 %.1399889.us, 3         ; 2 uses
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.kf
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !10
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds [36 x i8], ptr %i.il, i64 %i.ki
  %i.kk = load float, ptr %i.kj, align 4, !tbaa !147
  %i.kl = call noundef float @sqrtf(float noundef %i.kk) #24 ; 2 uses
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.kf
  store float %i.kl, ptr %i.km, align 4, !tbaa !128
  br i1 %i.ke, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3, label %bb.am

bb.am:                                            ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2
  %i.kn = fcmp une float %i.kl, %i.kc
  %i.ko = zext i1 %i.kn to i8
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us
  %i.kp = add nuw nsw i64 %.1399889.us, 3         ; 2 uses
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.kp
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !10
  %i.ks = sext i32 %i.kr to i64
  %i.kt = getelementptr inbounds [36 x i8], ptr %i.il, i64 %i.ks
  %i.ku = load float, ptr %i.kt, align 4, !tbaa !147
  %i.kv = call noundef float @sqrtf(float noundef %i.ku) #24
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.kp
  store float %i.kv, ptr %i.kw, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3:  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge, %bb.am, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2
  %.1379.us.3 = phi i8 [ %i.ko, %bb.am ], [ 1, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2 ], [ 1, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge ] ; 3 uses
  %i.kx = add nuw nsw i64 %.1399889.us, 4         ; 2 uses
  %niter1641.next.3 = add i64 %niter1641, 4       ; 2 uses
  %niter1641.ncmp.3 = icmp eq i64 %niter1641.next.3, %unroll_iter1640
  br i1 %niter1641.ncmp.3, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa, label %.lr.ph891.split.us.peel.next, !llvm.loop !40

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539:       ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539
  %.1399889 = phi i64 [ %i.kz, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539 ], [ %.1399889.ph, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632 ] ; 2 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %.1399889
  store float 1.000000e+00, ptr %i.ky, align 4, !tbaa !128
  %i.kz = add nuw nsw i64 %.1399889, 1            ; 2 uses
  %exitcond1012.not = icmp eq i64 %i.kz, %i.ig
  br i1 %exitcond1012.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539, !llvm.loop !41

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3
  %lcmp.mod1637.not = icmp eq i64 %xtraiter1635, 0
  br i1 %lcmp.mod1637.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit, label %.lr.ph891.split.us.peel.next.epil.preheader

.lr.ph891.split.us.peel.next.epil.preheader:      ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa, %.lr.ph891.split.us.peel.next.preheader
  %.0378890.us.epil.init = phi i8 [ 0, %.lr.ph891.split.us.peel.next.preheader ], [ %.1379.us.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa ]
  %.1399889.us.epil.init = phi i64 [ 1, %.lr.ph891.split.us.peel.next.preheader ], [ %i.kx, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod1639 = icmp ne i64 %xtraiter1635, 0
  call void @llvm.assume(i1 %lcmp.mod1639)
  br label %.lr.ph891.split.us.peel.next.epil

.lr.ph891.split.us.peel.next.epil:                ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil, %.lr.ph891.split.us.peel.next.epil.preheader
  %.0378890.us.epil = phi i8 [ %.1379.us.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil ], [ %.0378890.us.epil.init, %.lr.ph891.split.us.peel.next.epil.preheader ]
  %.1399889.us.epil = phi i64 [ %i.lm, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil ], [ %.1399889.us.epil.init, %.lr.ph891.split.us.peel.next.epil.preheader ] ; 3 uses
  %epil.iter1636 = phi i64 [ %epil.iter1636.next, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil ], [ 0, %.lr.ph891.split.us.peel.next.epil.preheader ]
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %.1399889.us.epil
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !10
  %i.lc = sext i32 %i.lb to i64
  %i.ld = getelementptr inbounds [36 x i8], ptr %i.il, i64 %i.lc
  %i.le = load float, ptr %i.ld, align 4, !tbaa !147
  %i.lf = call noundef float @sqrtf(float noundef %i.le) #24 ; 2 uses
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %.1399889.us.epil ; 2 uses
  store float %i.lf, ptr %i.lg, align 4, !tbaa !128
  %i.lh = trunc nuw i8 %.0378890.us.epil to i1
  br i1 %i.lh, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil, label %bb.an

bb.an:                                            ; preds = %.lr.ph891.split.us.peel.next.epil
  %i.li = getelementptr i8, ptr %i.lg, i64 -4
  %i.lj = load float, ptr %i.li, align 4, !tbaa !128
  %i.lk = fcmp une float %i.lf, %i.lj
  %i.ll = zext i1 %i.lk to i8
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil: ; preds = %bb.an, %.lr.ph891.split.us.peel.next.epil
  %.1379.us.epil = phi i8 [ %i.ll, %bb.an ], [ 1, %.lr.ph891.split.us.peel.next.epil ] ; 2 uses
  %i.lm = add nuw nsw i64 %.1399889.us.epil, 1
  %epil.iter1636.next = add i64 %epil.iter1636, 1 ; 2 uses
  %epil.iter1636.cmp.not = icmp eq i64 %epil.iter1636.next, %xtraiter1635
  br i1 %epil.iter1636.cmp.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit, label %.lr.ph891.split.us.peel.next.epil, !llvm.loop !42

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa
  %.1379.us.lcssa = phi i8 [ %.1379.us.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa ], [ %.1379.us.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil ]
  %i.ln = trunc nuw i8 %.1379.us.lcssa to i1
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539, %middle.block, %vec.epilog.middle.block, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader
  %.0378.lcssa = phi i1 [ false, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader ], [ %i.ln, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit ], [ false, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel ], [ false, %middle.block ], [ false, %vec.epilog.middle.block ], [ false, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539 ] ; 2 uses
  %i.lo = load i8, ptr @_ZZ9gmx_covariPPcE4bFit, align 1, !tbaa !130, !range !131, !noundef !132
  %i.lp = trunc nuw i8 %i.lo to i1
  %i.lq = trunc nuw i8 %.2382 to i1
  %or.cond = select i1 %i.lp, i1 %i.lq, i1 false
  %or.cond.not = xor i1 %or.cond, true
  %or.cond3 = select i1 %or.cond.not, i1 true, i1 %.0378.lcssa
  br i1 %or.cond3, label %.loopexit874, label %bb.ao

bb.ao:                                            ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge
  %i.lr = load i32, ptr %i.w, align 4, !tbaa !10
  %i.ls = icmp ne i32 %i.if, %i.lr                ; 2 uses
  %i.lt = icmp slt i32 %i.if, 1
  %.not455898 = select i1 %i.lt, i1 true, i1 %i.ls
  br i1 %.not455898, label %._crit_edge, label %.lr.ph900

.lr.ph900:                                        ; preds = %bb.ao
  %i.lu = load ptr, ptr %i.x, align 8, !tbaa !134
  %i.lv = load ptr, ptr %i.y, align 8, !tbaa !134
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph900, %bb.ap
  %.2400899 = phi i64 [ 0, %.lr.ph900 ], [ %i.mb, %bb.ap ] ; 3 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %.2400899
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !10
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %.2400899
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !10
  %i.ma = icmp ne i32 %i.lx, %i.lz                ; 2 uses
  %i.mb = add nuw nsw i64 %.2400899, 1            ; 2 uses
  %i.mc = icmp sge i64 %i.mb, %i.ig
  %.not455 = select i1 %i.mc, i1 true, i1 %i.ma
  br i1 %.not455, label %._crit_edge, label %bb.ap, !llvm.loop !43

._crit_edge:                                      ; preds = %bb.ap, %bb.ao
  %.3383.in.lcssa897 = phi i1 [ %i.ls, %bb.ao ], [ %i.ma, %bb.ap ]
  br i1 %.3383.in.lcssa897, label %.loopexit874, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge
  %i.md = load ptr, ptr @stderr, align 8, !tbaa !154
  %fwrite = call i64 @fwrite(ptr nonnull @.str.56, i64 152, i64 1, ptr %i.md) #27 ; 0 uses
  %i.me = load i32, ptr %i.w, align 4, !tbaa !10  ; 4 uses
  %i.mf = zext i32 %i.me to i64                   ; 6 uses
  %i.mg = icmp sgt i32 %i.me, 0
  br i1 %i.mg, label %iter.check1332, label %.loopexit874

iter.check1332:                                   ; preds = %bb.aq
  %i.mh = load ptr, ptr %i.y, align 8, !tbaa !134 ; 3 uses
  %min.iters.check1316 = icmp ult i32 %i.me, 4
  br i1 %min.iters.check1316, label %vec.epilog.scalar.ph1334.preheader, label %vector.main.loop.iter.check1317

vector.main.loop.iter.check1317:                  ; preds = %iter.check1332
  %min.iters.check1318 = icmp ult i32 %i.me, 32
  br i1 %min.iters.check1318, label %vec.epilog.ph1336, label %vector.ph1319

vector.ph1319:                                    ; preds = %vector.main.loop.iter.check1317
  %i.mi = and i64 %i.mf, 28
  %n.vec1320 = and i64 %i.mf, 2147483616          ; 4 uses
  br label %vector.body1321
end_hunk_0
