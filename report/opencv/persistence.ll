Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/persistence?download=true
inline.NumInlined: 2260
inline.NumDeleted: 815
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN2cv16FileNodeIterator7readRawERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvm:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #38
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.99, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__func__._ZNK2cv11FileStorage4Impl10getNodePtrEmm, ptr noundef nonnull @.str.11, i32 noundef 1958) #39
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.p:                                             ; preds = %bb.m
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = load ptr, ptr %12, align 8, !tbaa !37   ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.p
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !31
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.o
  %.pn.i = phi { ptr, i32 } [ %i.ca, %bb.o ], [ %i.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.cb, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  br label %common.resume

bb.q:                                             ; preds = %_ZNK2cv8FileNode3ptrEv.exit.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bo, i64 536
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !136
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.bp
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !41
  %i.cl = icmp ult i64 %i.bq, %i.ck
  br i1 %i.cl, label %_ZNK2cv11FileStorage4Impl10getNodePtrEmm.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.100, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZNK2cv11FileStorage4Impl10getNodePtrEmm, ptr noundef nonnull @.str.11, i32 noundef 1959) #39
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  unreachable

bb.u:                                             ; preds = %bb.r
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i

bb.v:                                             ; preds = %bb.s
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = load ptr, ptr %14, align 8, !tbaa !37   ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i: ; preds = %bb.v
  %i.cr = load i64, ptr %i.cp, align 8, !tbaa !31
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i, %bb.u
  %.pn13.i = phi { ptr, i32 } [ %i.cm, %bb.u ], [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i ], [ %i.cn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i191, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i196, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i, %bb.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i181, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i189
  %common.resume.op = phi { ptr, i32 } [ %.pn103.pn.pn, %bb.ct ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn.i192, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i191 ], [ %i.ll, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i181 ], [ %.pn13.i197, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i196 ], [ %.pn13.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i ], [ %i.kj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i189 ]
  resume { ptr, i32 } %common.resume.op

_ZNK2cv11FileStorage4Impl10getNodePtrEmm.exit:    ; preds = %bb.q
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bp
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !39 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i, label %_ZNK2cv8FileNode6isRealEv.exit.thread, label %_ZNK2cv8FileNode5isIntEv.exit

_ZNK2cv8FileNode5isIntEv.exit:                    ; preds = %_ZNK2cv11FileStorage4Impl10getNodePtrEmm.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.bq ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !31  ; 2 uses
  %i.cx = and i8 %i.cw, 7
  %i.cy = icmp eq i8 %i.cx, 1
  br i1 %i.cy, label %bb.w, label %_ZNK2cv8FileNode6isRealEv.exit

bb.w:                                             ; preds = %_ZNK2cv8FileNode5isIntEv.exit
  %i.cz = and i8 %i.cw, 32
  %.not12.i = icmp eq i8 %i.cz, 0
  %i.da = select i1 %.not12.i, i64 1, i64 5
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.da ; 2 uses
  br i1 %i.bd, label %_ZNK2cv11FileStorage4Impl10getNodePtrEmm.exit148, label %_ZNK2cv8FileNodecviEv.exit

_ZNK2cv11FileStorage4Impl10getNodePtrEmm.exit148: ; preds = %bb.w
  %.val.i = load i64, ptr %i.db, align 1
  br label %_ZNK2cv8FileNodecvlEv.exit

_ZNK2cv8FileNodecviEv.exit:                       ; preds = %bb.w
  %.val.i114 = load i32, ptr %i.db, align 1
  %i.dc = sext i32 %.val.i114 to i64
  br label %_ZNK2cv8FileNodecvlEv.exit

_ZNK2cv8FileNodecvlEv.exit:                       ; preds = %_ZNK2cv11FileStorage4Impl10getNodePtrEmm.exit148, %_ZNK2cv8FileNodecviEv.exit
  %i.dd = phi i64 [ %i.dc, %_ZNK2cv8FileNodecviEv.exit ], [ %.val.i, %_ZNK2cv11FileStorage4Impl10getNodePtrEmm.exit148 ] ; 13 uses
  switch i32 %i.aj, label %bb.an [
    i32 0, label %bb.x
    i32 1, label %bb.y
    i32 9, label %bb.z
    i32 2, label %bb.aa
    i32 3, label %bb.ab
    i32 12, label %bb.ac
    i32 4, label %bb.ad
    i32 5, label %bb.ae
    i32 10, label %bb.af
    i32 11, label %bb.ag
    i32 6, label %bb.ah
    i32 7, label %bb.ai
    i32 8, label %bb.am
  ]

bb.x:                                             ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.de = call i64 @llvm.smax.i64(i64 %i.dd, i64 0)
  %i.df = call i64 @llvm.umin.i64(i64 %i.de, i64 255)
  %i.dg = trunc nuw i64 %i.df to i8
  store i8 %i.dg, ptr %.082241, align 1, !tbaa !31
  br label %bb.br

bb.y:                                             ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.dh = call i64 @llvm.smax.i64(i64 %i.dd, i64 -128)
  %i.di = call i64 @llvm.smin.i64(i64 %i.dh, i64 127)
  %i.dj = trunc nsw i64 %i.di to i8
  store i8 %i.dj, ptr %.082241, align 1, !tbaa !31
  br label %bb.br

bb.z:                                             ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.dk = icmp ne i64 %i.dd, 0
  %i.dl = zext i1 %i.dk to i8
  store i8 %i.dl, ptr %.082241, align 1, !tbaa !456
  br label %bb.br

bb.aa:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.dm = call i64 @llvm.smax.i64(i64 %i.dd, i64 0)
  %i.dn = call i64 @llvm.umin.i64(i64 %i.dm, i64 65535)
  %i.do = trunc nuw i64 %i.dn to i16
  store i16 %i.do, ptr %.082241, align 2, !tbaa !215
  br label %bb.br

bb.ab:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.dp = call i64 @llvm.smax.i64(i64 %i.dd, i64 -32768)
  %i.dq = call i64 @llvm.smin.i64(i64 %i.dp, i64 32767)
  %i.dr = trunc nsw i64 %i.dq to i16
  store i16 %i.dr, ptr %.082241, align 2, !tbaa !215
  br label %bb.br

bb.ac:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %.sroa.speculated212 = call i64 @llvm.smax.i64(i64 %i.dd, i64 0)
  %i.ds = trunc i64 %.sroa.speculated212 to i32
  store i32 %i.ds, ptr %.082241, align 4, !tbaa !38
  br label %bb.br

bb.ad:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.dt = trunc i64 %i.dd to i32
  store i32 %i.dt, ptr %.082241, align 4, !tbaa !38
  br label %bb.br

bb.ae:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.du = sitofp i64 %i.dd to float
  store float %i.du, ptr %.082241, align 4, !tbaa !216
  br label %bb.br

bb.af:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  store i64 %i.dd, ptr %.082241, align 8, !tbaa !41
  br label %bb.br

bb.ag:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  store i64 %i.dd, ptr %.082241, align 8, !tbaa !41
  br label %bb.br

bb.ah:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.dv = sitofp i64 %i.dd to double
  store double %i.dv, ptr %.082241, align 8, !tbaa !218
  br label %bb.br

bb.ai:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.dw = sitofp i64 %i.dd to float               ; 2 uses
  %i.dx = call float @llvm.fabs.f32(float %i.dw)  ; 2 uses
  %i.dy = bitcast float %i.dx to i32              ; 5 uses
  %i.dz = icmp samesign ugt i32 %i.dy, 1199570943
  br i1 %i.dz, label %26, label %bb.aj

26:                                               ; preds = %bb.ai
  %27 = icmp samesign ugt i32 %i.dy, 2139095040
  %28 = select i1 %27, i16 32256, i16 31744
  br label %_ZN2cv6hfloatC2Ef.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ea = icmp samesign ult i32 %i.dy, 947912704
  br i1 %i.ea, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.eb = fadd float %i.dx, 5.000000e-01
  %i.ec = bitcast float %i.eb to i32
  %i.ed = trunc i32 %i.ec to i16
  br label %_ZN2cv6hfloatC2Ef.exit

bb.al:                                            ; preds = %bb.aj
  %i.ee = add nuw nsw i32 %i.dy, 134221823
  %i.ef = lshr i32 %i.dy, 13
  %i.eg = and i32 %i.ef, 1
  %i.eh = add nuw nsw i32 %i.ee, %i.eg
  %i.ei = lshr i32 %i.eh, 13
  %i.ej = trunc i32 %i.ei to i16
  br label %_ZN2cv6hfloatC2Ef.exit

_ZN2cv6hfloatC2Ef.exit:                           ; preds = %26, %bb.ak, %bb.al
  %i.ek = phi i16 [ %i.ed, %bb.ak ], [ %i.ej, %bb.al ], [ %28, %26 ]
  %i.el = bitcast float %i.dw to i32
  %i.em = lshr i32 %i.el, 16
  %i.en = trunc nuw i32 %i.em to i16
  %i.eo = and i16 %i.en, -32768
  %i.ep = or i16 %i.ek, %i.eo
  store i16 %i.ep, ptr %.082241, align 2, !tbaa !215
  br label %bb.br

bb.am:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  %i.eq = sitofp i64 %i.dd to float               ; 2 uses
  %i.er = bitcast float %i.eq to i32
  %i.es = call float @llvm.fabs.f32(float %i.eq)
  %i.et = bitcast float %i.es to i32
  %i.eu = icmp samesign ult i32 %i.et, 2139062272
  %i.ev = select i1 %i.eu, i32 32768, i32 0
  %i.ew = add i32 %i.ev, %i.er
  %i.ex = lshr i32 %i.ew, 16
  %i.ey = trunc nuw i32 %i.ex to i16
  store i16 %i.ey, ptr %.082241, align 2, !tbaa !215
  br label %bb.br

bb.an:                                            ; preds = %_ZNK2cv8FileNodecvlEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #38
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %21)
          to label %bb.ao unwind label %bb.aq

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -210, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @__func__._ZN2cv16FileNodeIterator7readRawERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvm, ptr noundef nonnull @.str.11, i32 noundef 2784) #39
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  unreachable

bb.aq:                                            ; preds = %bb.an
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

bb.ar:                                            ; preds = %bb.ao
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %20, align 8, !tbaa !37   ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.ar
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !31
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115, %bb.aq
  %.pn103 = phi { ptr, i32 } [ %i.ez, %bb.aq ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115 ], [ %i.fa, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  br label %bb.cs

_ZNK2cv8FileNode6isRealEv.exit:                   ; preds = %_ZNK2cv8FileNode5isIntEv.exit
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.bq ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !31  ; 2 uses
  %i.fi = and i8 %i.fh, 7
  %i.fj = icmp eq i8 %i.fi, 2
  br i1 %i.fj, label %_ZNK2cv8FileNodecvdEv.exit, label %_ZNK2cv8FileNode6isRealEv.exit.thread

_ZNK2cv8FileNodecvdEv.exit:                       ; preds = %_ZNK2cv8FileNode6isRealEv.exit
  %i.fk = and i8 %i.fh, 32
  %.not12.i125 = icmp eq i8 %i.fk, 0
  %i.fl = select i1 %.not12.i125, i64 1, i64 5
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.fl
  %.val13.i126 = load double, ptr %i.fm, align 1  ; 15 uses
  switch i32 %i.aj, label %bb.bi [
    i32 0, label %bb.as
    i32 1, label %bb.at
    i32 2, label %bb.au
    i32 3, label %bb.av
    i32 12, label %bb.aw
    i32 4, label %bb.ax
    i32 5, label %bb.ay
    i32 10, label %bb.az
    i32 11, label %bb.ba
    i32 6, label %bb.bb
    i32 7, label %bb.bc
    i32 8, label %bb.bh
  ]

bb.as:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.fn = insertelement <2 x double> poison, double %.val13.i126, i64 0
  %i.fo = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.fn)
  %i.fp = call i32 @llvm.smax.i32(i32 %i.fo, i32 0)
  %i.fq = call i32 @llvm.umin.i32(i32 %i.fp, i32 255)
  %i.fr = trunc nuw i32 %i.fq to i8
  store i8 %i.fr, ptr %.082241, align 1, !tbaa !31
  br label %bb.br

bb.at:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.fs = insertelement <2 x double> poison, double %.val13.i126, i64 0
  %i.ft = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.fs)
  %i.fu = call i32 @llvm.smax.i32(i32 %i.ft, i32 -128)
  %i.fv = call i32 @llvm.smin.i32(i32 %i.fu, i32 127)
  %i.fw = trunc nsw i32 %i.fv to i8
  store i8 %i.fw, ptr %.082241, align 1, !tbaa !31
  br label %bb.br

bb.au:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.fx = insertelement <2 x double> poison, double %.val13.i126, i64 0
  %i.fy = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.fx)
  %i.fz = call i32 @llvm.smax.i32(i32 %i.fy, i32 0)
  %i.ga = call i32 @llvm.umin.i32(i32 %i.fz, i32 65535)
  %i.gb = trunc nuw i32 %i.ga to i16
  store i16 %i.gb, ptr %.082241, align 2, !tbaa !215
  br label %bb.br

bb.av:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.gc = insertelement <2 x double> poison, double %.val13.i126, i64 0
  %i.gd = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.gc)
  %i.ge = call i32 @llvm.smax.i32(i32 %i.gd, i32 -32768)
  %i.gf = call i32 @llvm.smin.i32(i32 %i.ge, i32 32767)
  %i.gg = trunc nsw i32 %i.gf to i16
  store i16 %i.gg, ptr %.082241, align 2, !tbaa !215
  br label %bb.br

bb.aw:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.gh = fcmp olt double %.val13.i126, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.gh, double 0.000000e+00, double %.val13.i126
  %i.gi = call double @llvm.round.f64(double %.sroa.speculated.i)
  %i.gj = fptoui double %i.gi to i32
  store i32 %i.gj, ptr %.082241, align 4, !tbaa !38
  br label %bb.br

bb.ax:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.gk = insertelement <2 x double> poison, double %.val13.i126, i64 0
  %i.gl = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.gk)
  store i32 %i.gl, ptr %.082241, align 4, !tbaa !38
  br label %bb.br

bb.ay:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.gm = fptrunc double %.val13.i126 to float
  store float %i.gm, ptr %.082241, align 4, !tbaa !216
  br label %bb.br

bb.az:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.gn = fcmp olt double %.val13.i126, 0.000000e+00
  %.sroa.speculated203 = select i1 %i.gn, double 0.000000e+00, double %.val13.i126
  %i.go = call double @llvm.round.f64(double %.sroa.speculated203)
  %i.gp = fptoui double %i.go to i64
  store i64 %i.gp, ptr %.082241, align 8, !tbaa !41
  br label %bb.br

bb.ba:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.gq = fcmp olt double %.val13.i126, 0.000000e+00
  %.sroa.speculated = select i1 %i.gq, double 0.000000e+00, double %.val13.i126
  %i.gr = call double @llvm.round.f64(double %.sroa.speculated)
  %i.gs = fptosi double %i.gr to i64
  store i64 %i.gs, ptr %.082241, align 8, !tbaa !41
  br label %bb.br

bb.bb:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  store double %.val13.i126, ptr %.082241, align 8, !tbaa !218
  br label %bb.br

bb.bc:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.gt = fptrunc double %.val13.i126 to float    ; 2 uses
  %i.gu = call float @llvm.fabs.f32(float %i.gt)  ; 2 uses
  %i.gv = bitcast float %i.gu to i32              ; 5 uses
  %i.gw = icmp samesign ugt i32 %i.gv, 1199570943
  br i1 %i.gw, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gx = icmp samesign ugt i32 %i.gv, 2139095040
  %i.gy = select i1 %i.gx, i16 32256, i16 31744
  br label %_ZN2cv6hfloatC2Ef.exit131

bb.be:                                            ; preds = %bb.bc
  %i.gz = icmp samesign ult i32 %i.gv, 947912704
  br i1 %i.gz, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ha = fadd float %i.gu, 5.000000e-01
  %i.hb = bitcast float %i.ha to i32
  %i.hc = trunc i32 %i.hb to i16
  br label %_ZN2cv6hfloatC2Ef.exit131

bb.bg:                                            ; preds = %bb.be
  %i.hd = add nuw nsw i32 %i.gv, 134221823
  %i.he = lshr i32 %i.gv, 13
  %i.hf = and i32 %i.he, 1
  %i.hg = add nuw nsw i32 %i.hd, %i.hf
  %i.hh = lshr i32 %i.hg, 13
  %i.hi = trunc i32 %i.hh to i16
  br label %_ZN2cv6hfloatC2Ef.exit131

_ZN2cv6hfloatC2Ef.exit131:                        ; preds = %bb.bd, %bb.bf, %bb.bg
  %i.hj = phi i16 [ %i.hc, %bb.bf ], [ %i.hi, %bb.bg ], [ %i.gy, %bb.bd ]
  %i.hk = bitcast float %i.gt to i32
  %i.hl = lshr i32 %i.hk, 16
  %i.hm = trunc nuw i32 %i.hl to i16
  %i.hn = and i16 %i.hm, -32768
  %i.ho = or i16 %i.hj, %i.hn
  store i16 %i.ho, ptr %.082241, align 2, !tbaa !215
  br label %bb.br

bb.bh:                                            ; preds = %_ZNK2cv8FileNodecvdEv.exit
  %i.hp = fptrunc double %.val13.i126 to float    ; 2 uses
  %i.hq = bitcast float %i.hp to i32
  %i.hr = call float @llvm.fabs.f32(float %i.hp)
  %i.hs = bitcast float %i.hr to i32
  %i.ht = icmp samesign ult i32 %i.hs, 2139062272
  %i.hu = select i1 %i.ht, i32 32768, i32 0
  %i.hv = add i32 %i.hu, %i.hq
  %i.hw = lshr i32 %i.hv, 16
  %i.hx = trunc nuw i32 %i.hw to i16
  store i16 %i.hx, ptr %.082241, align 2, !tbaa !215
  br label %bb.br

end_hunk_0
