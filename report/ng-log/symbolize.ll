Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ng-log/original/symbolize?download=true
inline.NumInlined: 85
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5nglog5toolsL20SymbolizeAndDemangleEPvPcmNS0_16SymbolizeOptionsE:bb.a

bb.ar:                                            ; preds = %bb.aq
  call void @abort() #20
  unreachable

_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit85: ; preds = %bb.aq
  %i.dr = getelementptr inbounds nuw i8, ptr %.157, i64 %i.dp
  %i.ds = sub nuw i64 %.155, %i.dp
  %i.dt = call ptr @strncpy(ptr noundef nonnull %i.dr, ptr noundef nonnull dereferenceable(4) @.str.3, i64 noundef %i.ds) #19 ; 0 uses
  store i8 0, ptr %i.do, align 1, !tbaa !24
  %i.du = load i64, ptr %i.b, align 8, !tbaa !21
  %i.dv = sub i64 %i.c, %i.du
  call fastcc void @_ZN5nglog5toolsL19SafeAppendHexNumberEmPcm(i64 noundef %i.dv, ptr noundef nonnull %.157, i64 noundef %.155)
  %i.dw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.157) #22 ; 3 uses
  %i.dx = icmp ult i64 %i.dw, %.155
  br i1 %i.dx, label %_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit86, label %bb.as

bb.as:                                            ; preds = %_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit85
  call void @abort() #20
  unreachable

_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit86: ; preds = %_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit85
  %i.dy = getelementptr inbounds nuw i8, ptr %.157, i64 %i.dw
  %i.dz = sub nuw i64 %.155, %i.dw
  %i.ea = call ptr @strncpy(ptr noundef nonnull %i.dy, ptr noundef nonnull dereferenceable(2) @.str.4, i64 noundef %i.dz) #19 ; 0 uses
  store i8 0, ptr %i.do, align 1, !tbaa !24
  br label %bb.au

bb.at:                                            ; preds = %.noexc84, %.noexc81
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  invoke fastcc void @_ZN5nglog5tools12_GLOBAL__N_115DemangleInplaceEPcm(ptr noundef %.157, i64 noundef %.155)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at, %.thread, %.loopexit112, %_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit86, %.loopexit112.thread
  %.153.ph = phi i1 [ true, %bb.at ], [ false, %.loopexit112 ], [ false, %.thread ], [ true, %_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit86 ], [ false, %.loopexit112.thread ]
  %i.eb = invoke i32 @close(i32 noundef %.pr)
          to label %_ZN5nglog5tools14FileDescriptorD2Ev.exit88 unwind label %bb.av ; 0 uses

bb.av:                                            ; preds = %bb.au
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #20
  unreachable

_ZN5nglog5tools14FileDescriptorD2Ev.exit88:       ; preds = %_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit68, %bb.h, %bb.a, %bb.au
  %.15396 = phi i1 [ %.153.ph, %bb.au ], [ true, %_ZN5nglog5toolsL16SafeAppendStringEPKcPcm.exit68 ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i1 %.15396

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.s, %bb.f ], [ %lpad.loopexit.split-lp36, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN5nglog5tools14FileDescriptorD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #7

; Function Attrs: nofree
declare noundef i64 @pread(i32 noundef, ptr noundef captures(none), i64 noundef, i64 noundef) local_unnamed_addr #8

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN5nglog5toolsL44OpenObjectFileContainingPcAndGetStartAddressEmRmS1_Pcm(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 4 captures(none) %0, i64 noundef %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3, ptr noundef %4, i64 noundef range(i64 0, -1) %5) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.nglog::tools::FileDescriptor", align 4 ; 5 uses
  %7 = alloca %"class.nglog::tools::FileDescriptor", align 4 ; 5 uses
  %i.a = alloca [1024 x i8], align 16             ; 12 uses
  %8 = alloca %struct.Elf64_Ehdr, align 8         ; 9 uses
  %9 = alloca %struct.Elf64_Phdr, align 8         ; 8 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.c = tail call noundef i32 (ptr, i32, ...) @open(ptr noundef nonnull @.str.6, i32 noundef 0) ; 5 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__errno_location() #21
  %i.f = load i32, ptr %i.e, align 4, !tbaa !13
  %i.g = icmp eq i32 %i.f, 4
  br i1 %i.g, label %bb.b, label %.thread148, !llvm.loop !30

.thread148:                                       ; preds = %bb.c
  store i32 -1, ptr %0, align 4, !tbaa !23
  br label %_ZN5nglog5tools14FileDescriptorD2Ev.exit95

bb.d:                                             ; preds = %bb.b
  store i32 %i.c, ptr %6, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.h = invoke noundef i32 (ptr, i32, ...) @open(ptr noundef nonnull @.str.7, i32 noundef 0)
          to label %.noexc unwind label %bb.g     ; 6 uses

.noexc:                                           ; preds = %bb.e
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.noexc
  %i.j = tail call ptr @__errno_location() #21
  %i.k = load i32, ptr %i.j, align 4, !tbaa !13
  %i.l = icmp eq i32 %i.k, 4
  br i1 %i.l, label %bb.e, label %.thread145, !llvm.loop !31

.thread145:                                       ; preds = %bb.f
  store i32 -1, ptr %0, align 4, !tbaa !23
  br label %bb.bi

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.h:                                             ; preds = %.noexc
  store i32 %i.h, ptr %7, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.n = icmp sgt i32 %i.h, -1
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.i

bb.i:                                             ; preds = %bb.bc, %bb.h
  %.sroa.26.0 = phi ptr [ %i.a, %bb.h ], [ %i.am, %bb.bc ]
  %.sroa.14.0 = phi i64 [ 0, %bb.h ], [ %.sroa.14.1, %bb.bc ] ; 5 uses
  %.sroa.30.0 = phi ptr [ %i.a, %bb.h ], [ %.sroa.30.1, %bb.bc ] ; 4 uses
  %i.t = icmp eq ptr %i.a, %.sroa.30.0
  br i1 %i.t, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = invoke fastcc noundef i64 @_ZN5nglog5toolsL14ReadFromOffsetEiPvmm(i32 noundef %i.c, ptr noundef nonnull %i.a, i64 noundef 1024, i64 noundef %.sroa.14.0)
          to label %.noexc75 unwind label %bb.p   ; 3 uses

.noexc75:                                         ; preds = %bb.j
  %i.v = icmp slt i64 %i.u, 1
  br i1 %i.v, label %bb.o, label %.thread.i

.thread.i:                                        ; preds = %.noexc75
  %i.w = add i64 %i.u, %.sroa.14.0
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.26.0, i64 1 ; 5 uses
  %.not.i = icmp ugt ptr %i.y, %.sroa.30.0
  br i1 %.not.i, label %bb.l, label %_ZN5nglog5tools12_GLOBAL__N_110LineReader15HasCompleteLineEv.exit.i

bb.l:                                             ; preds = %bb.k
  call void @abort() #20
  unreachable

_ZN5nglog5tools12_GLOBAL__N_110LineReader15HasCompleteLineEv.exit.i: ; preds = %bb.k
  %i.z = ptrtoint ptr %.sroa.30.0 to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 4 uses
  %i.ac = call noundef ptr @memchr(ptr noundef nonnull %i.y, i32 noundef 10, i64 noundef %i.ab) #22
  %.not26.i = icmp eq ptr %i.ac, null
  br i1 %.not26.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN5nglog5tools12_GLOBAL__N_110LineReader15HasCompleteLineEv.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %i.y, i64 %i.ab, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ab ; 2 uses
  %i.ae = sub i64 1024, %i.ab
  %i.af = invoke fastcc noundef i64 @_ZN5nglog5toolsL14ReadFromOffsetEiPvmm(i32 noundef %i.c, ptr noundef nonnull %i.ad, i64 noundef %i.ae, i64 noundef %.sroa.14.0)
          to label %.noexc76 unwind label %bb.p   ; 3 uses

.noexc76:                                         ; preds = %bb.m
  %i.ag = icmp slt i64 %i.af, 1
  br i1 %i.ag, label %bb.o, label %.thread25.i

.thread25.i:                                      ; preds = %.noexc76
  %i.ah = add i64 %i.af, %.sroa.14.0
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af
  br label %bb.n

bb.n:                                             ; preds = %.thread25.i, %_ZN5nglog5tools12_GLOBAL__N_110LineReader15HasCompleteLineEv.exit.i, %.thread.i
  %.sroa.21.0 = phi ptr [ %i.a, %.thread.i ], [ %i.a, %.thread25.i ], [ %i.y, %_ZN5nglog5tools12_GLOBAL__N_110LineReader15HasCompleteLineEv.exit.i ] ; 6 uses
  %.sroa.14.1 = phi i64 [ %i.w, %.thread.i ], [ %i.ah, %.thread25.i ], [ %.sroa.14.0, %_ZN5nglog5tools12_GLOBAL__N_110LineReader15HasCompleteLineEv.exit.i ]
  %.sroa.30.1 = phi ptr [ %i.x, %.thread.i ], [ %i.ai, %.thread25.i ], [ %.sroa.30.0, %_ZN5nglog5tools12_GLOBAL__N_110LineReader15HasCompleteLineEv.exit.i ] ; 2 uses
  %i.aj = ptrtoint ptr %.sroa.30.1 to i64
  %i.ak = ptrtoint ptr %.sroa.21.0 to i64         ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = call noundef ptr @memchr(ptr noundef nonnull %.sroa.21.0, i32 noundef 10, i64 noundef %i.al) #22 ; 18 uses
  %i.an = ptrtoaddr ptr %i.am to i64              ; 4 uses
  %i.ao = icmp eq ptr %i.am, null
  br i1 %i.ao, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.noexc75, %bb.n, %.noexc76
  store i32 -1, ptr %0, align 4, !tbaa !23
  br label %bb.bf

bb.p:                                             ; preds = %bb.m, %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.q:                                             ; preds = %bb.n
  store i8 0, ptr %i.am, align 1, !tbaa !24
  store i64 0, ptr %2, align 8, !tbaa !21
  %i.aq = icmp ult ptr %.sroa.21.0, %i.am
  br i1 %i.aq, label %.lr.ph.preheader.i, label %switch.early.test._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.q
  %i.ar = sub i64 %i.an, %i.ak
  %scevgep.i = getelementptr i8, ptr %.sroa.21.0, i64 %i.ar
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r, %.lr.ph.preheader.i
  %i.as = phi i64 [ %i.bb, %bb.r ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.02531.i = phi ptr [ %i.bc, %bb.r ], [ %.sroa.21.0, %.lr.ph.preheader.i ] ; 3 uses
  %i.at = load i8, ptr %.02531.i, align 1, !tbaa !24
  %.fr30.i = freeze i8 %i.at                      ; 4 uses
  %i.au = sext i8 %.fr30.i to i64                 ; 2 uses
  %i.av = add i8 %.fr30.i, -48
  %or.cond.i = icmp ult i8 %i.av, 10
  br i1 %or.cond.i, label %bb.r, label %switch.early.test.i

switch.early.test.i:                              ; preds = %.lr.ph.i
  switch i8 %.fr30.i, label %switch.early.test._crit_edge.i [
    i8 102, label %bb.r
    i8 101, label %bb.r
    i8 100, label %bb.r
    i8 99, label %bb.r
    i8 98, label %bb.r
    i8 97, label %bb.r
    i8 70, label %bb.r
    i8 69, label %bb.r
    i8 68, label %bb.r
    i8 67, label %bb.r
    i8 66, label %bb.r
    i8 65, label %bb.r
  ]

bb.r:                                             ; preds = %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %.lr.ph.i
  %i.aw = shl i64 %i.as, 4
  %i.ax = icmp samesign ult i8 %.fr30.i, 65
  %i.ay = add nsw i64 %i.au, -48
  %i.az = and i64 %i.au, 15
  %i.ba = add nuw nsw i64 %i.az, 9
  %.v.i = select i1 %i.ax, i64 %i.ay, i64 %i.ba
  %i.bb = or i64 %.v.i, %i.aw                     ; 3 uses
  store i64 %i.bb, ptr %2, align 8, !tbaa !21
  %i.bc = getelementptr inbounds nuw i8, ptr %.02531.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.bc, %i.am
  br i1 %exitcond.not.i, label %switch.early.test._crit_edge.i, label %.lr.ph.i, !llvm.loop !2

switch.early.test._crit_edge.i:                   ; preds = %bb.r, %switch.early.test.i, %bb.q
  %i.bd = phi i64 [ 0, %bb.q ], [ %i.bb, %bb.r ], [ %i.as, %switch.early.test.i ]
  %.025.lcssa.i = phi ptr [ %.sroa.21.0, %bb.q ], [ %scevgep.i, %bb.r ], [ %.02531.i, %switch.early.test.i ] ; 4 uses
  %.not.i77 = icmp ugt ptr %.025.lcssa.i, %i.am
  br i1 %.not.i77, label %bb.s, label %_ZN5nglog5toolsL6GetHexEPKcS2_Pm.exit

bb.s:                                             ; preds = %switch.early.test._crit_edge.i
  call void @abort() #20
  unreachable

_ZN5nglog5toolsL6GetHexEPKcS2_Pm.exit:            ; preds = %switch.early.test._crit_edge.i
  %i.be = icmp eq ptr %.025.lcssa.i, %i.am
  br i1 %i.be, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN5nglog5toolsL6GetHexEPKcS2_Pm.exit
  %i.bf = load i8, ptr %.025.lcssa.i, align 1, !tbaa !24
  %.not = icmp eq i8 %i.bf, 45
  br i1 %.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZN5nglog5toolsL6GetHexEPKcS2_Pm.exit
  store i32 -1, ptr %0, align 4, !tbaa !23
  br label %bb.bf

bb.v:                                             ; preds = %bb.t
  %i.bg = getelementptr inbounds nuw i8, ptr %.025.lcssa.i, i64 1 ; 5 uses
  %i.bh = icmp ult ptr %i.bg, %i.am
  br i1 %i.bh, label %.lr.ph.preheader.i81, label %switch.early.test._crit_edge.i78

.lr.ph.preheader.i81:                             ; preds = %bb.v
  %i.bi = ptrtoaddr ptr %i.bg to i64
  %i.bj = sub i64 %i.an, %i.bi
  %scevgep.i82 = getelementptr i8, ptr %i.bg, i64 %i.bj
  br label %.lr.ph.i83

.lr.ph.i83:                                       ; preds = %bb.w, %.lr.ph.preheader.i81
  %.1 = phi i64 [ 0, %.lr.ph.preheader.i81 ], [ %i.bs, %bb.w ] ; 2 uses
  %.02531.i84 = phi ptr [ %i.bg, %.lr.ph.preheader.i81 ], [ %i.bt, %bb.w ] ; 3 uses
  %i.bk = load i8, ptr %.02531.i84, align 1, !tbaa !24
  %.fr30.i85 = freeze i8 %i.bk                    ; 4 uses
  %i.bl = sext i8 %.fr30.i85 to i64               ; 2 uses
  %i.bm = add i8 %.fr30.i85, -48
  %or.cond.i86 = icmp ult i8 %i.bm, 10
  br i1 %or.cond.i86, label %bb.w, label %switch.early.test.i87

switch.early.test.i87:                            ; preds = %.lr.ph.i83
  switch i8 %.fr30.i85, label %switch.early.test._crit_edge.i78.loopexit [
    i8 102, label %bb.w
    i8 101, label %bb.w
    i8 100, label %bb.w
    i8 99, label %bb.w
    i8 98, label %bb.w
    i8 97, label %bb.w
    i8 70, label %bb.w
    i8 69, label %bb.w
    i8 68, label %bb.w
    i8 67, label %bb.w
    i8 66, label %bb.w
    i8 65, label %bb.w
  ]

bb.w:                                             ; preds = %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %switch.early.test.i87, %.lr.ph.i83
  %i.bn = shl i64 %.1, 4
  %i.bo = icmp samesign ult i8 %.fr30.i85, 65
  %i.bp = add nsw i64 %i.bl, -48
  %i.bq = and i64 %i.bl, 15
  %i.br = add nuw nsw i64 %i.bq, 9
  %.v.i88 = select i1 %i.bo, i64 %i.bp, i64 %i.br
  %i.bs = or i64 %.v.i88, %i.bn                   ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02531.i84, i64 1 ; 2 uses
  %exitcond.not.i89 = icmp eq ptr %i.bt, %i.am
  br i1 %exitcond.not.i89, label %switch.early.test._crit_edge.i78.loopexit, label %.lr.ph.i83, !llvm.loop !2

switch.early.test._crit_edge.i78.loopexit:        ; preds = %switch.early.test.i87, %bb.w
  %.0.ph = phi i64 [ %i.bs, %bb.w ], [ %.1, %switch.early.test.i87 ]
  %.025.lcssa.i79.ph = phi ptr [ %scevgep.i82, %bb.w ], [ %.02531.i84, %switch.early.test.i87 ]
  %i.bu = icmp ult i64 %1, %.0.ph
  br label %switch.early.test._crit_edge.i78

switch.early.test._crit_edge.i78:                 ; preds = %switch.early.test._crit_edge.i78.loopexit, %bb.v
  %.0 = phi i1 [ false, %bb.v ], [ %i.bu, %switch.early.test._crit_edge.i78.loopexit ]
  %.025.lcssa.i79 = phi ptr [ %i.bg, %bb.v ], [ %.025.lcssa.i79.ph, %switch.early.test._crit_edge.i78.loopexit ] ; 8 uses
  %.025.lcssa.i79230 = ptrtoaddr ptr %.025.lcssa.i79 to i64
  %.not.i80 = icmp ugt ptr %.025.lcssa.i79, %i.am
  br i1 %.not.i80, label %bb.x, label %_ZN5nglog5toolsL6GetHexEPKcS2_Pm.exit90

bb.x:                                             ; preds = %switch.early.test._crit_edge.i78
  call void @abort() #20
  unreachable

_ZN5nglog5toolsL6GetHexEPKcS2_Pm.exit90:          ; preds = %switch.early.test._crit_edge.i78
  %i.bv = icmp eq ptr %.025.lcssa.i79, %i.am
  br i1 %i.bv, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZN5nglog5toolsL6GetHexEPKcS2_Pm.exit90
  %i.bw = load i8, ptr %.025.lcssa.i79, align 1, !tbaa !24
  %.not50 = icmp eq i8 %i.bw, 32
  br i1 %.not50, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZN5nglog5toolsL6GetHexEPKcS2_Pm.exit90
  store i32 -1, ptr %0, align 4, !tbaa !23
  br label %bb.bf

bb.aa:                                            ; preds = %bb.y
  %.ptr150 = getelementptr inbounds nuw i8, ptr %.025.lcssa.i79, i64 1 ; 4 uses
  %i.bx = icmp ult ptr %.ptr150, %i.am
  br i1 %i.bx, label %.lr.ph.preheader, label %.critedge.thread

.lr.ph.preheader:                                 ; preds = %bb.aa
  %i.by = sub i64 %i.an, %.025.lcssa.i79230       ; 3 uses
  %scevgep = getelementptr i8, ptr %.025.lcssa.i79, i64 %i.by
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ab
  %storemerge.ptr182 = phi ptr [ %storemerge.ptr, %bb.ab ], [ %.ptr150, %.lr.ph.preheader ] ; 2 uses
  %storemerge.idx181 = phi i64 [ %storemerge.add, %bb.ab ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %i.bz = load i8, ptr %storemerge.ptr182, align 1, !tbaa !24
  %.not51 = icmp eq i8 %i.bz, 32
  br i1 %.not51, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph
  %storemerge.add = add nuw i64 %storemerge.idx181, 1 ; 3 uses
  %storemerge.ptr = getelementptr inbounds nuw i8, ptr %.025.lcssa.i79, i64 %storemerge.add
  %exitcond.not = icmp eq i64 %storemerge.add, %i.by
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !32

.critedge:                                        ; preds = %.lr.ph, %bb.ab
  %storemerge.idx.lcssa.ph = phi i64 [ %storemerge.idx181, %.lr.ph ], [ %i.by, %bb.ab ]
  %storemerge.ptr.lcssa.ph = phi ptr [ %storemerge.ptr182, %.lr.ph ], [ %scevgep, %bb.ab ] ; 2 uses
  %i.ca = icmp samesign ult i64 %storemerge.idx.lcssa.ph, 5
  %i.cb = icmp eq ptr %storemerge.ptr.lcssa.ph, %i.am
  %or.cond64 = select i1 %i.cb, i1 true, i1 %i.ca
  br i1 %or.cond64, label %.critedge.thread, label %bb.ac

.critedge.thread:                                 ; preds = %bb.aa, %.critedge
  store i32 -1, ptr %0, align 4, !tbaa !23
  br label %bb.bf

end_hunk_0
begin_hunk_1_@_ZN5nglog5toolsL44OpenObjectFileContainingPcAndGetStartAddressEmRmS1_Pcm:bb.a
  br i1 %i.ce, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %.preheader.i
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 %.020.i
  %i.cg = sub nuw nsw i64 64, %.020.i
  %i.ch = add i64 %.020.i, %i.bd
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %bb.af
  %i.ci = invoke noundef i64 @pread(i32 noundef %i.h, ptr noundef nonnull %i.cf, i64 noundef %i.cg, i64 noundef %i.ch)
          to label %.noexc97 unwind label %bb.am  ; 4 uses

.noexc97:                                         ; preds = %bb.ag
  %i.cj = icmp eq i64 %i.ci, -1
  br i1 %i.cj, label %bb.ah, label %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i"

bb.ah:                                            ; preds = %.noexc97
  %i.ck = tail call ptr @__errno_location() #21
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !13
  %i.cm = icmp eq i32 %i.cl, 4
  br i1 %i.cm, label %bb.ag, label %.thread, !llvm.loop !0

"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i": ; preds = %.noexc97
  %i.cn = icmp slt i64 %i.ci, 0
  %i.co = icmp eq i64 %i.ci, 0
  %spec.select28.i = select i1 %i.co, i32 3, i32 0
  %i.cp = call i64 @llvm.smax.i64(i64 %i.ci, i64 0)
  %.1.i = add nuw i64 %i.cp, %.020.i              ; 2 uses
  %.0.i = select i1 %i.cn, i32 1, i32 %spec.select28.i
  switch i32 %.0.i, label %.thread [
    i32 0, label %.preheader.i
    i32 3, label %bb.ai
  ], !llvm.loop !1

bb.ai:                                            ; preds = %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i", %.preheader.i
  %.2.i96 = phi i64 [ %.1.i, %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i" ], [ %.020.i, %.preheader.i ] ; 2 uses
  %.not27.i = icmp ugt i64 %.2.i96, 64
  br i1 %.not27.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @abort() #20
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cq = icmp eq i64 %.2.i96, 64
  %lhsv = load i32, ptr %8, align 8
  %.not52 = icmp eq i32 %lhsv, 1179403647
  %or.cond65 = select i1 %i.cq, i1 %.not52, i1 false
  br i1 %or.cond65, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.ak
  %i.cr = load i16, ptr %i.o, align 8, !tbaa !36
  switch i16 %i.cr, label %.thread [
    i16 2, label %bb.an
    i16 3, label %bb.ao
  ]

bb.am:                                            ; preds = %bb.ag
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.an:                                            ; preds = %bb.al
  store i64 0, ptr %3, align 8, !tbaa !21
  br label %.thread

bb.ao:                                            ; preds = %bb.al
  %i.ct = load i64, ptr %2, align 8, !tbaa !21
  store i64 %i.ct, ptr %3, align 8, !tbaa !21
  %i.cu = load i16, ptr %i.p, align 8, !tbaa !37  ; 2 uses
  %.not53187 = icmp eq i16 %i.cu, 0
  br i1 %.not53187, label %.thread, label %.preheader.i98.preheader.us.preheader

.preheader.i98.preheader.us.preheader:            ; preds = %bb.ao
  %i.cv = load i64, ptr %i.q, align 8, !tbaa !38
  %i.cw = zext i16 %i.cu to i64
  br label %.preheader.i98.preheader.us

.preheader.i98.preheader.us:                      ; preds = %.preheader.i98.preheader.us.preheader, %.critedge67.us
  %indvars.iv = phi i64 [ 0, %.preheader.i98.preheader.us.preheader ], [ %indvars.iv.next, %.critedge67.us ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.cx = load i64, ptr %2, align 8, !tbaa !21
  %i.cy = mul nuw nsw i64 %indvars.iv, 56
  %i.cz = add i64 %i.cx, %i.cy
  %i.da = add i64 %i.cz, %i.cv
  br label %.preheader.i98.us

.preheader.i98.us:                                ; preds = %.preheader.i98.preheader.us, %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i103.us"
  %.020.i99.us = phi i64 [ %.1.i105.us, %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i103.us" ], [ 0, %.preheader.i98.preheader.us ] ; 6 uses
  %i.db = icmp ult i64 %.020.i99.us, 56
  br i1 %i.db, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %.preheader.i98.us
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 %.020.i99.us
  %i.dd = sub nuw nsw i64 56, %.020.i99.us
  %i.de = add i64 %i.da, %.020.i99.us
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %bb.ap
  %i.df = invoke noundef i64 @pread(i32 noundef %i.h, ptr noundef nonnull %i.dc, i64 noundef %i.dd, i64 noundef %i.de)
          to label %.noexc107.us unwind label %.split.us ; 4 uses

.noexc107.us:                                     ; preds = %bb.aq
  %i.dg = icmp eq i64 %i.df, -1
  br i1 %i.dg, label %bb.ar, label %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i103.us"

bb.ar:                                            ; preds = %.noexc107.us
  %i.dh = tail call ptr @__errno_location() #21
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !13
  %i.dj = icmp eq i32 %i.di, 4
  br i1 %i.dj, label %bb.aq, label %.loopexit.us, !llvm.loop !0

"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i103.us": ; preds = %.noexc107.us
  %i.dk = icmp slt i64 %i.df, 0
  %i.dl = icmp eq i64 %i.df, 0
  %spec.select28.i104.us = select i1 %i.dl, i32 3, i32 0
  %i.dm = call i64 @llvm.smax.i64(i64 %i.df, i64 0)
  %.1.i105.us = add nuw i64 %i.dm, %.020.i99.us   ; 2 uses
  %.0.i106.us = select i1 %i.dk, i32 1, i32 %spec.select28.i104.us
  switch i32 %.0.i106.us, label %.loopexit.us [
    i32 0, label %.preheader.i98.us
    i32 3, label %bb.as
  ], !llvm.loop !1

bb.as:                                            ; preds = %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i103.us", %.preheader.i98.us
  %.2.i100.us = phi i64 [ %.1.i105.us, %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i103.us" ], [ %.020.i99.us, %.preheader.i98.us ] ; 2 uses
  %.not27.i101.us = icmp ugt i64 %.2.i100.us, 56
  br i1 %.not27.i101.us, label %.split191.us, label %.loopexit.us

.loopexit.us:                                     ; preds = %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i103.us", %bb.ar, %bb.as
  %.223.i102.us = phi i64 [ -1, %bb.ar ], [ %.2.i100.us, %bb.as ], [ -1, %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i103.us" ]
  %i.dn = icmp eq i64 %.223.i102.us, 56
  %i.do = load i32, ptr %9, align 8
  %i.dp = icmp eq i32 %i.do, 1
  %or.cond.us = select i1 %i.dn, i1 %i.dp, i1 false
  %i.dq = load i64, ptr %i.r, align 8
  %i.dr = icmp eq i64 %i.dq, 0
  %or.cond6.us = select i1 %or.cond.us, i1 %i.dr, i1 false
  br i1 %or.cond6.us, label %.split193.us, label %.critedge67.us

.critedge67.us:                                   ; preds = %.loopexit.us
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not53.us = icmp eq i64 %indvars.iv.next, %i.cw
  br i1 %.not53.us, label %.thread, label %.preheader.i98.preheader.us, !llvm.loop !33

.split.us:                                        ; preds = %bb.aq
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.bd

.split193.us:                                     ; preds = %.loopexit.us
  %i.dt = load i64, ptr %2, align 8, !tbaa !21
  %i.du = load i64, ptr %i.s, align 8, !tbaa !40
  %i.dv = sub i64 %i.dt, %i.du
  store i64 %i.dv, ptr %3, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %.thread

.split191.us:                                     ; preds = %bb.as
  call void @abort() #20
  unreachable

.thread:                                          ; preds = %"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L14ReadFromOffsetEiPvmmE3$_0EEDaT_i.exit.i", %.critedge67.us, %bb.ah, %bb.ao, %.split193.us, %bb.an, %bb.al, %bb.ak, %bb.ac
  %i.dw = load i64, ptr %2, align 8, !tbaa !21
  %i.dx = icmp ule i64 %i.dw, %1
  %or.cond68 = select i1 %i.dx, i1 %.0, i1 false
  br i1 %or.cond68, label %bb.at, label %bb.bc, !llvm.loop !34

bb.at:                                            ; preds = %.thread
  %i.dy = load i8, ptr %.ptr150, align 1, !tbaa !24
  %.not55 = icmp eq i8 %i.dy, 114
  br i1 %.not55, label %bb.au, label %bb.bc, !llvm.loop !34

bb.au:                                            ; preds = %bb.at
  %i.dz = getelementptr inbounds nuw i8, ptr %.025.lcssa.i79, i64 3
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !24
  %.not56 = icmp eq i8 %i.ea, 120
  br i1 %.not56, label %bb.av, label %bb.bc, !llvm.loop !34

bb.av:                                            ; preds = %bb.au
  %i.eb = getelementptr inbounds nuw i8, ptr %storemerge.ptr.lcssa.ph, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.ec = call fastcc noundef ptr @_ZN5nglog5toolsL6GetHexEPKcS2_Pm(ptr noundef nonnull %i.eb, ptr noundef nonnull %i.am, ptr noundef %i.b) ; 5 uses
  %i.ed = ptrtoaddr ptr %i.ec to i64
  %i.ee = icmp eq ptr %i.ec, %i.am
  br i1 %i.ee, label %.critedge74, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ef = load i8, ptr %i.ec, align 1, !tbaa !24
  %.not57 = icmp eq i8 %i.ef, 32
  br i1 %.not57, label %.preheader, label %.critedge74

.preheader:                                       ; preds = %bb.aw
  %storemerge58194 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1 ; 3 uses
  %i.eg = icmp ult ptr %storemerge58194, %i.am
  br i1 %i.eg, label %.lr.ph197.preheader, label %._crit_edge

.lr.ph197.preheader:                              ; preds = %.preheader
  %i.eh = sub i64 0, %i.ed
  %scevgep232 = getelementptr i8, ptr %i.ec, i64 %i.eh
  %scevgep246 = getelementptr i8, ptr %scevgep232, i64 %i.an ; 2 uses
  br label %.lr.ph197

.lr.ph197:                                        ; preds = %.lr.ph197.preheader, %bb.az
  %storemerge58196 = phi ptr [ %storemerge58, %bb.az ], [ %storemerge58194, %.lr.ph197.preheader ] ; 3 uses
  %.033195 = phi i32 [ %.134, %bb.az ], [ 0, %.lr.ph197.preheader ] ; 3 uses
  %i.ei = load i8, ptr %storemerge58196, align 1, !tbaa !24
  %i.ej = icmp eq i8 %i.ei, 32
  br i1 %i.ej, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.lr.ph197
  %i.ek = add nsw i32 %.033195, 1
  br label %bb.az

bb.ay:                                            ; preds = %.lr.ph197
  %i.el = icmp sgt i32 %.033195, 1
  br i1 %i.el, label %._crit_edge, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.134 = phi i32 [ %i.ek, %bb.ax ], [ %.033195, %bb.ay ]
  %storemerge58 = getelementptr inbounds nuw i8, ptr %storemerge58196, i64 1 ; 2 uses
  %exitcond247.not = icmp eq ptr %storemerge58, %scevgep246
  br i1 %exitcond247.not, label %._crit_edge, label %.lr.ph197, !llvm.loop !35

._crit_edge:                                      ; preds = %bb.az, %bb.ay, %.preheader
  %storemerge58.lcssa = phi ptr [ %storemerge58194, %.preheader ], [ %storemerge58196, %bb.ay ], [ %scevgep246, %bb.az ] ; 3 uses
  %i.em = icmp eq ptr %storemerge58.lcssa, %i.am
  br i1 %i.em, label %.critedge74, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge
  %i.en = call ptr @strncpy(ptr noundef %4, ptr noundef nonnull %storemerge58.lcssa, i64 noundef %5) #19 ; 0 uses
  %i.eo = getelementptr i8, ptr %4, i64 %5
  %i.ep = getelementptr i8, ptr %i.eo, i64 -1
  store i8 0, ptr %i.ep, align 1, !tbaa !24
  %i.eq = invoke fastcc noundef i32 @"_ZN5nglog5tools12_GLOBAL__N_112FailureRetryIZNS0_L44OpenObjectFileContainingPcAndGetStartAddressEmRmS3_PcmE3$_2EEDaT_i"(ptr nonnull %storemerge58.lcssa)
          to label %.critedge74 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.bd

.critedge74:                                      ; preds = %bb.ba, %._crit_edge, %bb.av, %bb.aw
  %.sink = phi i32 [ -1, %bb.av ], [ -1, %._crit_edge ], [ -1, %bb.aw ], [ %i.eq, %bb.ba ]
  store i32 %.sink, ptr %0, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.bf

bb.bc:                                            ; preds = %bb.at, %bb.au, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.i

bb.bd:                                            ; preds = %bb.bb, %.split.us, %bb.am
  %.pn = phi { ptr, i32 } [ %i.er, %bb.bb ], [ %i.ds, %.split.us ], [ %i.cs, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.bd ], [ %i.ap, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN5nglog5tools14FileDescriptorD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %7) #19
  br label %bb.bh

bb.bf:                                            ; preds = %bb.z, %.critedge.thread, %bb.u, %bb.o, %.critedge74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.es = invoke i32 @close(i32 noundef %i.h)
          to label %bb.bi unwind label %bb.bg     ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #20
  unreachable

bb.bh:                                            ; preds = %bb.be, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.be ], [ %i.m, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @_ZN5nglog5tools14FileDescriptorD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  resume { ptr, i32 } %.pn.pn.pn

bb.bi:                                            ; preds = %.thread145, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.ev = invoke i32 @close(i32 noundef %i.c)
          to label %_ZN5nglog5tools14FileDescriptorD2Ev.exit95 unwind label %bb.bj ; 0 uses

bb.bj:                                            ; preds = %bb.bi
  %i.ew = landingpad { ptr, i32 }
          catch ptr null
  %i.ex = extractvalue { ptr, i32 } %i.ew, 0
  call void @__clang_call_terminate(ptr %i.ex) #20
  unreachable

_ZN5nglog5tools14FileDescriptorD2Ev.exit95:       ; preds = %.thread148, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5nglog5tools14FileDescriptorD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  %.not.i = icmp eq i32 %i.a, -1
  br i1 %.not.i, label %_ZN5nglog5tools14FileDescriptor10safe_closeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %0, align 4, !tbaa !13
  %i.b = invoke i32 @close(i32 noundef %i.a)
          to label %_ZN5nglog5tools14FileDescriptor10safe_closeEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #20
  unreachable

_ZN5nglog5tools14FileDescriptor10safe_closeEv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZN5nglog5toolsL19SafeAppendHexNumberEmPcm(i64 noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #10 {
bb.a:
  %i.a = alloca [17 x i8], align 16               ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.a, i8 0, i64 17, i1 false)
  %i.b = and i64 %0, 15
  %i.c = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !24
  store i8 %i.d, ptr %i.a, align 16, !tbaa !24
  %i.e = lshr i64 %0, 4                           ; 2 uses
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_ZN5nglog5toolsL6itoa_rEmPcmjm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.g = and i64 %i.e, 15
  %i.h = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  store i8 %i.i, ptr %i.f, align 1, !tbaa !24
  %i.k = lshr i64 %0, 8                           ; 2 uses
  %.not.1.i = icmp eq i64 %i.k, 0
  br i1 %.not.1.i, label %.lr.ph.preheader.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i64 %i.k, 15
  %i.m = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 3 uses
  store i8 %i.n, ptr %i.j, align 2, !tbaa !24
  %i.p = lshr i64 %0, 12                          ; 2 uses
  %.not.2.i = icmp eq i64 %i.p, 0
  br i1 %.not.2.i, label %.lr.ph.preheader.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = and i64 %i.p, 15
  %i.r = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !24
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  store i8 %i.s, ptr %i.o, align 1, !tbaa !24
  %i.u = lshr i64 %0, 16                          ; 2 uses
  %.not.3.i = icmp eq i64 %i.u, 0
  br i1 %.not.3.i, label %.lr.ph.preheader.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = and i64 %i.u, 15
  %i.w = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !24
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 3 uses
  store i8 %i.x, ptr %i.t, align 4, !tbaa !24
  %i.z = lshr i64 %0, 20                          ; 2 uses
  %.not.4.i = icmp eq i64 %i.z, 0
  br i1 %.not.4.i, label %.lr.ph.preheader.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = and i64 %i.z, 15
  %i.ab = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 6 ; 3 uses
  store i8 %i.ac, ptr %i.y, align 1, !tbaa !24
  %i.ae = lshr i64 %0, 24                         ; 2 uses
  %.not.5.i = icmp eq i64 %i.ae, 0
  br i1 %.not.5.i, label %.lr.ph.preheader.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = and i64 %i.ae, 15
  %i.ag = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 7 ; 3 uses
  store i8 %i.ah, ptr %i.ad, align 2, !tbaa !24
  %i.aj = lshr i64 %0, 28                         ; 2 uses
  %.not.6.i = icmp eq i64 %i.aj, 0
  br i1 %.not.6.i, label %.lr.ph.preheader.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = and i64 %i.aj, 15
  %i.al = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !24
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i8 %i.am, ptr %i.ai, align 1, !tbaa !24
  %i.ao = lshr i64 %0, 32                         ; 2 uses
  %.not.7.i = icmp eq i64 %i.ao, 0
  br i1 %.not.7.i, label %.lr.ph.preheader.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = and i64 %i.ao, 15
  %i.aq = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !24
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 3 uses
  store i8 %i.ar, ptr %i.an, align 8, !tbaa !24
  %i.at = lshr i64 %0, 36                         ; 2 uses
  %.not.8.i = icmp eq i64 %i.at, 0
  br i1 %.not.8.i, label %.lr.ph.preheader.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = and i64 %i.at, 15
  %i.av = getelementptr inbounds nuw i8, ptr @.str.8, i64 %i.au
end_hunk_1
