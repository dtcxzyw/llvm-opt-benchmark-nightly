Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.08?download=true
inline.NumInlined: 450
inline.NumDeleted: 193
begin_hunk_0_@_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs11create_fileRNtNtCsaL1QbXo9JQH_3std4path7PathBufEB6_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab, i32 noundef 0, i32 undef)
          to label %bb.aw unwind label %bb.av

bb.au:                                            ; preds = %bb.az, %.body115, %bb.av
  %.pn = phi { ptr, i32 } [ %i.dc, %bb.av ], [ %eh.lpad-body116, %.body115 ], [ %i.do, %bb.az ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote11RemoteIndexEBH_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.u) #19
          to label %bb.an unwind label %bb.bn

bb.av:                                            ; preds = %bb.bc, %bb.at
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.aw:                                            ; preds = %bb.at
  %i.dd = load i32, ptr %i.o, align 8, !range !10, !noundef !5
  %i.de = trunc nuw i32 %i.dd to i1
  br i1 %i.de, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.df = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !5, !noundef !5
  %i.dh = ptrtoint ptr %i.dg to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.di, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dh, ptr %.sroa.469.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.bm

bb.ay:                                            ; preds = %bb.aw
  %i.dj = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.dk = load i32, ptr %i.dj, align 4, !range !11, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store i32 %i.dk, ptr %i.p, align 4
  %i.dl = load ptr, ptr %i.bm, align 8, !nonnull !5, !noundef !5
  %i.dm = load i64, ptr %i.bo, align 8, !noundef !5
  %i.dn = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dl, i64 noundef %i.dm)
          to label %bb.ba unwind label %bb.az     ; 2 uses

bb.az:                                            ; preds = %bb.ay
  %i.do = landingpad { ptr, i32 }
          cleanup
  %.val105 = load i32, ptr %i.p, align 4, !range !11, !noundef !5
  %i.dp = call noundef i32 @close(i32 noundef %.val105) #21 ; 0 uses
  br label %bb.au

bb.ba:                                            ; preds = %bb.ay
  %.not97 = icmp eq ptr %i.dn, null
  br i1 %.not97, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.dq, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dn, ptr %.sroa.491.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  %.val104 = load i32, ptr %i.p, align 4, !range !11, !noundef !5
  %i.dr = call noundef i32 @close(i32 noundef %.val104) #21 ; 0 uses
  br label %bb.bm

bb.bc:                                            ; preds = %bb.ba
  %.val = load i32, ptr %i.p, align 4, !range !11, !noundef !5
  %i.ds = call noundef i32 @close(i32 noundef %.val) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.bd unwind label %bb.av

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 6 uses
  %i.du = load i64, ptr %i.dt, align 8, !range !4, !alias.scope !603, !noundef !5
  %i.dv = icmp eq i64 %i.du, -1
  br i1 %i.dv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %.body115 unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.be
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %.body115

.body115:                                         ; preds = %bb.bf, %bb.bh
  %eh.lpad-body116 = phi { ptr, i32 } [ %i.dy, %bb.bh ], [ %i.dw, %bb.bf ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %bb.au

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.u, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.bj unwind label %bb.bi

bb.bi:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.bk

bb.bj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit unwind label %.body119

bb.bk:                                            ; preds = %bb.bi
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit114, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  ret void

bb.bm:                                            ; preds = %bb.bb, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote11RemoteIndexEBH_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.u)
          to label %bb.bo unwind label %bb.ao

bb.bn:                                            ; preds = %.thread139.thread, %bb.au, %bb.an
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.bo:                                            ; preds = %bb.bm, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.bq unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.br

bb.bq:                                            ; preds = %bb.bo
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit127 unwind label %.body119

bb.br:                                            ; preds = %bb.bp
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit127: ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.bl

.thread139.thread:                                ; preds = %bb.w, %..thread139_crit_edge, %.thread134, %.body119
  %.pn101.pn138 = phi { ptr, i32 } [ %i.bg, %.thread134 ], [ %i.cu, %.body119 ], [ %.pn.i, %bb.w ], [ %.pn99, %..thread139_crit_edge ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(88) %i.z) #19
          to label %common.resume unwind label %bb.bn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote18update_remote_pack(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [176 x i8], align 8               ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [4 x i8], align 4                 ; 8 uses
  %i.j = alloca [104 x i8], align 8               ; 4 uses
  %i.k = alloca [20 x i8], align 1                ; 4 uses
  %i.l = alloca [20 x i8], align 1                ; 6 uses
  %i.m = alloca [104 x i8], align 8               ; 14 uses
  %i.n = alloca [40 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 12 uses
  %i.p = alloca [16 x i8], align 8                ; 9 uses
  %i.q = alloca [56 x i8], align 8                ; 9 uses
  %i.r = alloca [88 x i8], align 8                ; 6 uses
  %i.s = alloca [88 x i8], align 8                ; 10 uses
  %i.t = alloca [176 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @_RINvNtCsaL1QbXo9JQH_3std2fs8metadataRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  %i.u = load i64, ptr %i.t, align 8, !range !20, !noundef !5 ; 2 uses
  %i.v = icmp eq i64 %i.u, 2
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  br i1 %i.v, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.val82 = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !634
  %i.x = ptrtoint ptr %.val82 to i64              ; 2 uses
  %i.y = and i64 %i.x, 3
  switch i64 %i.y, label %default.unreachable [
    i64 2, label %.thread101
    i64 3, label %bb.c
    i64 0, label %.thread101
    i64 1, label %bb.d
  ], !prof !18

default.unreachable:                              ; preds = %bb.h, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.z = icmp ult ptr %.val82, inttoptr (i64 188978561024 to ptr)
  %i.aa = and i64 %i.x, 1095216660480
  %i.ab = icmp ne i64 %i.aa, 1095216660480
  tail call void @llvm.assume(i1 %i.z)
  tail call void @llvm.assume(i1 %i.ab)
  br label %.thread101

bb.d:                                             ; preds = %bb.b
  %i.ac = getelementptr i8, ptr %.val82, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !alias.scope !635, !noalias !634
  store i8 3, ptr %i.b, align 8, !alias.scope !635, !noalias !634
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad), !noalias !634
  br label %.thread101

.thread101:                                       ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %i.w, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i64 %i.u, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMsm_NtCsaL1QbXo9JQH_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.f)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !range !21, !noundef !5 ; 2 uses
  %i.ag = icmp eq i32 %i.af, -1                   ; 2 uses
  %i.ah = load i64, ptr %i.e, align 8             ; 4 uses
  %.sroa.0.1 = select i1 %i.ag, i64 undef, i64 %i.ah
  %i.ai = inttoptr i64 %i.ah to ptr
  br i1 %i.ag, label %bb.h, label %bb.k

bb.f:                                             ; preds = %.thread101, %bb.k
  %.sroa.4.0 = phi i32 [ %i.af, %bb.k ], [ -1, %.thread101 ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %bb.k ], [ undef, %.thread101 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !5, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.am = load i64, ptr %i.al, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.an, align 8
  store ptr null, ptr %i.d, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr null, ptr %i.ao, align 8
  call void @_RNvMCs96EQFXyf2I9_3urlNtB2_12ParseOptions5parse(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !636)
  call void @llvm.experimental.noalias.scope.decl(metadata !637)
  %i.ap = load i64, ptr %i.r, align 8, !range !4, !alias.scope !637, !noundef !5
  %i.aq = icmp eq i64 %i.ap, -1
  br i1 %i.aq, label %bb.g, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit, !prof !9

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !638
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.as = load i8, ptr %i.ar, align 8, !range !19, !alias.scope !637, !noundef !5
  store i8 %i.as, ptr %i.c, align 1, !noalias !638
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #23, !noalias !639
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.r, i64 88, i1 false), !alias.scope !639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20open_remote_resource(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.s, i32 noundef -1, i64 %.sroa.0.0, i32 noundef %.sroa.4.0)
          to label %bb.m unwind label %bb.l

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !640
  %i.at = and i64 %i.ah, 3
  switch i64 %i.at, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit
    i64 3, label %bb.i
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit
    i64 1, label %bb.j
  ], !prof !18

bb.i:                                             ; preds = %bb.h
  %i.au = icmp ult i64 %i.ah, 188978561024
  call void @llvm.assume(i1 %i.au)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit

bb.j:                                             ; preds = %bb.h
  %i.av = getelementptr i8, ptr %i.ai, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.av, ptr %i.aw, align 8, !alias.scope !641, !noalias !640
  store i8 3, ptr %i.a, align 8, !alias.scope !641, !noalias !640
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw), !noalias !640
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.h, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !640
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

.body94:                                          ; preds = %bb.bd, %bb.be, %bb.l, %.body
  %.pn71 = phi { ptr, i32 } [ %.pn69, %.body ], [ %i.ax, %bb.l ], [ %i.ec, %bb.be ], [ %i.ec, %bb.bd ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(88) %i.s) #19
          to label %common.resume unwind label %bb.av

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit, %bb.as
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body94

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit
  %i.ay = load i64, ptr %i.q, align 8, !range !12, !noundef !5 ; 2 uses
  %.not64 = icmp eq i64 %i.ay, -2
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.036.0.copyload = load i64, ptr %i.az, align 8 ; 2 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.437.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8 ; 3 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.538.0.copyload = load ptr, ptr %.sroa.538.0..sroa_idx, align 8 ; 3 uses
  br i1 %.not64, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.753.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.748.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 %i.ay, ptr %0, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.036.0.copyload, ptr %.sroa.450.0..sroa_idx, align 8
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.437.0.copyload, ptr %.sroa.551.0..sroa_idx, align 8
  %.sroa.652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.538.0.copyload, ptr %.sroa.652.0..sroa_idx, align 8
  br label %bb.bf

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.not65 = icmp eq ptr %.sroa.437.0.copyload, null
  br i1 %.not65, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.538.0.copyload) ]
  store ptr %.sroa.437.0.copyload, ptr %i.p, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  store ptr %.sroa.538.0.copyload, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 0, ptr %i.o, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  store i64 0, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %5, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.o, ptr %i.be, align 8
  store i64 1, ptr %i.n, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.sroa.036.0.copyload, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 0, ptr %i.bg, align 8
  %i.bh = invoke { i64, ptr } @_RINvNtNtCs1xwejQucwHj_5alloc2io4copy4copyINtNtB6_5boxed3BoxDNtNtB4_4read4ReadNtNtCs3oUPovFnLWP_4core6marker4SendNtB1f_4SyncEL_EINtNtCskuiImRAV2ip_9elfshaker8progress14ProgressWriterQINtNtB6_3vec3VechEEEB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.n)
          to label %bb.v unwind label %bb.u       ; 2 uses

bb.q:                                             ; preds = %bb.at, %bb.o
  store i64 -2, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.s)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.body94, %bb.bg, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.ei, %bb.bg ], [ %i.bi, %bb.r ], [ %.pn71, %.body94 ]
  resume { ptr, i32 } %common.resume.op

bb.t:                                             ; preds = %bb.an, %bb.u
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.u ], [ %i.do, %bb.an ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #19
          to label %.body unwind label %bb.av

bb.u:                                             ; preds = %bb.ab, %.noexc89, %bb.aa, %.noexc, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i, %bb.x, %bb.ag, %bb.ae, %bb.ac, %bb.p
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %bb.p
  %i.bl = extractvalue { i64, ptr } %i.bh, 0
  %i.bm = trunc nuw i64 %i.bl to i1
  br i1 %i.bm, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bn = extractvalue { i64, ptr } %i.bh, 1
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bn, ptr %.sroa.455.0..sroa_idx, align 8
  br label %bb.aw

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 5 uses
  invoke void @_RNvXs1_Cs6kU8M6Zwtah_12block_bufferINtB5_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([65 x i8]) align 1 captures(none) dereferenceable(65) %i.bo)
          to label %bb.y unwind label %bb.u

bb.y:                                             ; preds = %bb.x
  store i64 0, ptr %i.m, align 8, !alias.scope !642
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  store i64 -1167088121787636991, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !642
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1167088121787636990, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !642
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i32 -1009589776, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !642
  call void @llvm.experimental.noalias.scope.decl(metadata !643)
  call void @llvm.experimental.noalias.scope.decl(metadata !644)
  %.val.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !644, !nonnull !5, !noundef !5 ; 4 uses
  %.val1.i.i = load i64, ptr %i.bc, align 8, !alias.scope !644, !noundef !5 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.m, i64 96 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 8, !alias.scope !645, !noundef !5 ; 3 uses
  %i.br = zext nneg i8 %i.bq to i64               ; 4 uses
  %i.bs = icmp ult i8 %i.bq, 64
  call void @llvm.assume(i1 %i.bs)
  %i.bt = sub nuw nsw i64 64, %i.br               ; 5 uses
  %i.bu = icmp samesign ult i64 %.val1.i.i, %i.bt
  br i1 %i.bu, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = icmp eq i8 %i.bq, 0
  br i1 %i.bv, label %.noexc88, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i

.noexc88:                                         ; preds = %.noexc, %bb.z
  %.sroa.6.0.i.i.i = phi i64 [ %.val1.i.i, %bb.z ], [ %i.cd, %.noexc ] ; 3 uses
  %.sroa.0.0.i.i.i = phi ptr [ %.val.i.i, %bb.z ], [ %i.cc, %.noexc ] ; 2 uses
  %i.bw = lshr i64 %.sroa.6.0.i.i.i, 6            ; 3 uses
  %i.bx = and i64 %.sroa.6.0.i.i.i, 9223372036854775744
  %i.by = and i64 %.sroa.6.0.i.i.i, 63            ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 %i.bx
  %i.ca = icmp eq i64 %i.bw, 0
  br i1 %i.ca, label %.noexc89, label %bb.aa

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i: ; preds = %bb.z
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.br
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.cb, i64 noundef %i.bt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %i.bt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc unwind label %bb.u, !noalias !646

.noexc:                                           ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bt
  %i.cd = sub nuw nsw i64 %.val1.i.i, %i.bt
  %i.ce = load i64, ptr %i.m, align 8, !alias.scope !647, !noalias !648, !noundef !5
  %i.cf = add i64 %i.ce, 1
  store i64 %i.cf, ptr %i.m, align 8, !alias.scope !647, !noalias !648
  invoke void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.bo, i64 noundef range(i64 1, 144115188075855872) 1)
          to label %.noexc88 unwind label %bb.u, !noalias !646

bb.aa:                                            ; preds = %.noexc88
  %i.cg = load i64, ptr %i.m, align 8, !alias.scope !649, !noalias !650, !noundef !5
  %i.ch = add i64 %i.cg, %i.bw
  store i64 %i.ch, ptr %i.m, align 8, !alias.scope !649, !noalias !650
  invoke void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i, i64 noundef range(i64 1, 144115188075855872) %i.bw)
          to label %.noexc89 unwind label %bb.u, !noalias !646

.noexc89:                                         ; preds = %bb.aa, %.noexc88
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull dereferenceable(65) %i.bo, i64 noundef %i.by, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bz, i64 noundef %i.by, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %bb.ac unwind label %bb.u, !noalias !646

bb.ab:                                            ; preds = %bb.y
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.br
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.ci, i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %.noexc91 unwind label %bb.u, !noalias !646

.noexc91:                                         ; preds = %bb.ab
  %i.cj = add nuw nsw i64 %.val1.i.i, %i.br
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc91, %.noexc89
  %storemerge.in.i.i.i = phi i64 [ %i.cj, %.noexc91 ], [ %i.by, %.noexc89 ]
  %storemerge.i.i.i = trunc nuw nsw i64 %storemerge.in.i.i.i to i8
  store i8 %storemerge.i.i.i, ptr %i.bp, align 8, !alias.scope !645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.j, ptr noundef nonnull align 8 dereferenceable(104) %i.m, i64 104, i1 false)
  invoke fastcc void @_RNvYINtNtNtCsl2BbkTbfUYR_6digest8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput14finalize_fixedCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 1 captures(none) dereferenceable(20) %i.k, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %i.j)
          to label %bb.ad unwind label %bb.u

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.l, ptr noundef nonnull align 1 dereferenceable(20) %i.k, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %i.cl = load i128, ptr %i.l, align 1
  %i.cm = load i128, ptr %i.ck, align 1
  %i.cn = xor i128 %i.cl, %i.cm
  %i.co = getelementptr i8, ptr %i.l, i64 16
  %i.cp = getelementptr i8, ptr %i.ck, i64 16
  %i.cq = load i32, ptr %i.co, align 1
  %i.cr = load i32, ptr %i.cp, align 1
  %i.cs = zext i32 %i.cq to i128
  %i.ct = zext i32 %i.cr to i128
  %i.cu = xor i128 %i.cs, %i.ct
  %i.cv = or i128 %i.cn, %i.cu
  %i.cw = icmp ne i128 %i.cv, 0
  %i.cx = zext i1 %i.cw to i32
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs11create_fileRNtNtCsaL1QbXo9JQH_3std4path4PathEB6_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i32 noundef 0, i32 undef)
          to label %bb.ak unwind label %bb.u

bb.af:                                            ; preds = %bb.ad
  %i.cz = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.da = icmp ult i64 %i.cz, 6
  call void @llvm.assume(i1 %i.da)
  %.not66 = icmp eq i64 %i.cz, 0
  br i1 %.not66, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @40, ptr %i.g, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 23, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr @40, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 23, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @45, ptr %i.de, align 8
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 147 to ptr), i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.g)
          to label %bb.ai unwind label %bb.u

bb.ah:                                            ; preds = %bb.af, %bb.ai
  store i64 -9223372036854775800, ptr %0, align 8
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ah

bb.aj:                                            ; preds = %bb.au, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.aw

bb.ak:                                            ; preds = %bb.ae
  %i.df = load i32, ptr %i.h, align 8, !range !10, !noundef !5
  %i.dg = trunc nuw i32 %i.df to i1
  br i1 %i.dg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dh = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.di, ptr %.sroa.458.0..sroa_idx, align 8
  br label %bb.au

bb.am:                                            ; preds = %bb.ak
  %i.dj = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.dk = load i32, ptr %i.dj, align 4, !range !11, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i32 %i.dk, ptr %i.i, align 4
  %i.dl = load ptr, ptr %i.bb, align 8, !nonnull !5, !noundef !5
  %i.dm = load i64, ptr %i.bc, align 8, !noundef !5
  %i.dn = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dl, i64 noundef %i.dm)
          to label %bb.ao unwind label %bb.an     ; 2 uses

bb.an:                                            ; preds = %bb.am
  %i.do = landingpad { ptr, i32 }
          cleanup
  %.val74 = load i32, ptr %i.i, align 4, !range !11, !noundef !5
  %i.dp = call noundef i32 @close(i32 noundef %.val74) #21 ; 0 uses
  br label %bb.t

bb.ao:                                            ; preds = %bb.am
  %.not67 = icmp eq ptr %i.dn, null
  br i1 %.not67, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dn, ptr %.sroa.461.0..sroa_idx, align 8
  %.val73 = load i32, ptr %i.i, align 4, !range !11, !noundef !5
  %i.dq = call noundef i32 @close(i32 noundef %.val73) #21 ; 0 uses
  br label %bb.au

bb.aq:                                            ; preds = %bb.ao
  %.val = load i32, ptr %i.i, align 4, !range !11, !noundef !5
  %i.dr = call noundef i32 @close(i32 noundef %.val) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o)
          to label %bb.as unwind label %bb.ar

.body:                                            ; preds = %bb.ax, %bb.ar, %bb.t
  %.pn69 = phi { ptr, i32 } [ %.pn, %bb.t ], [ %i.ds, %bb.ar ], [ %i.du, %bb.ax ]
  %.val79 = load ptr, ptr %i.p, align 8
  %.val80 = load ptr, ptr %i.ba, align 8, !nonnull !5, !align !16, !noundef !5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendNtB1z_4SyncEL_EECskuiImRAV2ip_9elfshaker(ptr %.val79, ptr nonnull %.val80) #19
          to label %.body94 unwind label %bb.av

bb.ar:                                            ; preds = %bb.ay, %bb.aq
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body

end_hunk_0
begin_hunk_1_@_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20open_remote_resource:bb.a
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body119

.body119:                                         ; preds = %bb.e, %bb.g, %bb.k
  %eh.lpad-body120 = phi { ptr, i32 } [ %i.at, %bb.k ], [ %i.ap, %bb.g ], [ %i.am, %bb.e ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq7request7RequestECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(104) %i.v) #19
          to label %.thread135 unwind label %bb.r

bb.l:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringNtNtNtCsuo3vitg1o0_6chrono6offset5fixed11FixedOffsetEECskuiImRAV2ip_9elfshaker.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !667
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !5, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !5
  invoke void @_RNvMs_NtCsk6GKf1Xiy0l_4ureq7requestNtB4_7Request3set(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef %i.ax)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #19
          to label %.thread135 unwind label %bb.r

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.x, ptr noundef nonnull align 8 dereferenceable(104) %i.w, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.thread138 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.n
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.q

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread138

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.j

bb.r:                                             ; preds = %.thread138, %.body114.thread, %bb.m, %.body119
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.s:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.i, ptr noundef nonnull align 8 dereferenceable(272) %i.s, i64 272, i1 false)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !672
  %i.bc = call noundef align 8 dereferenceable_or_null(272) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 273) 272, i64 noundef 8) #21, !noalias !672 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.t, label %bb.ao, !prof !9

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 272) #20
          to label %.noexc126 unwind label %bb.u, !noalias !672

.noexc126:                                        ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.i) #19
          to label %.thread135 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.w:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.451.sroa.4.0..sroa.451.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.451.sroa.6.0..sroa.451.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.427.sroa.6.0..sroa.427.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.427.sroa.6.0..sroa.427.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.451.sroa.6.0..sroa.451.0..sroa_idx.sroa_idx, i64 32, i1 false)
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(200) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.552.0..sroa_idx, i64 200, i1 false)
  %i.bh = load <2 x i64>, ptr %i.bg, align 8
  %.sroa.427.sroa.4.0..sroa.427.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bi = load <2 x ptr>, ptr %.sroa.451.sroa.4.0..sroa.451.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store <2 x i64> %i.bh, ptr %i.t, align 16
  store <2 x ptr> %i.bi, ptr %.sroa.427.sroa.4.0..sroa.427.0..sroa_idx.sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 256 ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 16, !noundef !5 ; 2 uses
  store i16 %i.bk, ptr %i.q, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bl = invoke { ptr, i64 } @_RNvMs_NtCsk6GKf1Xiy0l_4ureq8responseNtB4_8Response6header(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 14)
          to label %bb.x unwind label %.body114.thread151 ; 2 uses

.body114.thread151:                               ; preds = %bb.w, %bb.af, %bb.ac
  %lpad.thr_comm149 = landingpad { ptr, i32 }
          cleanup
  br label %.body114.thread

bb.x:                                             ; preds = %bb.w
  %i.bm = extractvalue { ptr, i64 } %i.bl, 0      ; 2 uses
  %.not112 = icmp eq ptr %i.bm, null              ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bl, 1
  %.sroa.329.0 = select i1 %.not112, i64 1, i64 %i.bn ; 3 uses
  %.sroa.028.0 = select i1 %.not112, ptr @48, ptr %i.bm ; 3 uses
  switch i64 %.sroa.329.0, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.bo = load i8, ptr %.sroa.028.0, align 1, !alias.scope !673, !noundef !5 ; 2 uses
  switch i8 %i.bo, label %bb.z [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %bb.x
  %.pr.i = load i8, ptr %.sroa.028.0, align 1, !alias.scope !673
  br label %bb.z

bb.z:                                             ; preds = %thread-pre-split.i, %bb.y
  %i.bp = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.bo, %bb.y ]
  %cond.i = icmp eq i8 %i.bp, 43                  ; 2 uses
  %i.bq = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %.sroa.329.0, %i.bq ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.028.0, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.br = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.br, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.z
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %.loopexit, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i5, i64 1
  %i.bt = add nsw i64 %.sroa.15.1.i4, -1          ; 2 uses
  %.not52.i = icmp eq i64 %i.bt, 0
  br i1 %.not52.i, label %.loopexit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.z, %.preheader56.i
  %.sroa.0.1.i5 = phi ptr [ %i.bs, %.preheader56.i ], [ %.sroa.0.0.i, %bb.z ] ; 2 uses
  %.sroa.15.1.i4 = phi i64 [ %i.bt, %.preheader56.i ], [ %.sroa.15.0.i, %bb.z ]
  %.sroa.042.0.i3 = phi i64 [ %i.cc, %.preheader56.i ], [ 0, %bb.z ]
  %i.bu = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i3, i64 10) ; 2 uses
  %i.bv = extractvalue { i64, i1 } %i.bu, 1
  br i1 %i.bv, label %.loopexit, label %bb.aa, !prof !9

bb.aa:                                            ; preds = %.preheader56.i.preheader
  %i.bw = extractvalue { i64, i1 } %i.bu, 0       ; 2 uses
  %i.bx = load i8, ptr %.sroa.0.1.i5, align 1, !alias.scope !673, !noundef !5
  %i.by = zext i8 %i.bx to i32
  %i.bz = add nsw i32 %i.by, -48                  ; 2 uses
  %i.ca = icmp ugt i32 %i.bz, 9
  %i.cb = zext nneg i32 %i.bz to i64
  %i.cc = add i64 %i.bw, %i.cb                    ; 3 uses
  %i.cd = icmp ult i64 %i.cc, %i.bw
  %or.cond = select i1 %i.ca, i1 true, i1 %i.cd, !prof !674
  br i1 %or.cond, label %.loopexit, label %.preheader56.i, !prof !674

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.ab
  %.sroa.0.269.i = phi ptr [ %i.ck, %bb.ab ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.cj, %bb.ab ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.cm, %bb.ab ], [ 0, %.preheader.i ]
  %i.ce = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !673, !noundef !5
  %i.cf = zext i8 %i.ce to i32
  %i.cg = add nsw i32 %i.cf, -48                  ; 2 uses
  %i.ch = icmp ult i32 %i.cg, 10
  br i1 %i.ch, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %.lr.ph.i
  %i.ci = mul i64 %.sroa.042.267.i, 10
  %i.cj = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.cl = zext nneg i32 %i.cg to i64
  %i.cm = add i64 %i.ci, %i.cl                    ; 2 uses
  %.not53.i = icmp eq i64 %i.cj, 0
  br i1 %.not53.i, label %.loopexit, label %.lr.ph.i

.loopexit:                                        ; preds = %.preheader56.i.preheader, %bb.aa, %.preheader56.i, %.lr.ph.i, %bb.ab, %.preheader.i, %bb.y, %bb.y, %bb.x
  %.sink.i = phi i64 [ 0, %bb.y ], [ %.sroa.329.0, %bb.x ], [ 0, %.preheader.i ], [ 0, %bb.y ], [ 0, %.lr.ph.i ], [ %i.cm, %bb.ab ], [ 0, %bb.aa ], [ %i.cc, %.preheader56.i ], [ 0, %.preheader56.i.preheader ]
  store i64 %.sink.i, ptr %i.p, align 8
  %i.cn = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.co = icmp ult i64 %i.cn, 6
  call void @llvm.assume(i1 %i.co)
  %i.cp = icmp samesign ugt i64 %i.cn, 2
  br i1 %i.cp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.y, ptr %i.o, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtCs96EQFXyf2I9_3url3UrlNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker, ptr %.sroa.494.0..sroa_idx, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.q, ptr %i.cq, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.498.0..sroa_idx, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %i.p, ptr %i.cr, align 8
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4102.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr @40, ptr %i.n, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 23, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr @40, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 23, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr @50, ptr %i.cv, align 8
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @49, ptr noundef nonnull %i.o, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.n)
          to label %bb.ae unwind label %.body114.thread151

bb.ad:                                            ; preds = %.loopexit, %bb.ae
  %i.cw = phi i16 [ %i.bk, %.loopexit ], [ %.pre, %bb.ae ]
  switch i16 %i.cw, label %bb.af [
    i16 200, label %bb.ag
    i16 304, label %bb.ah
  ]

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.pre = load i16, ptr %i.q, align 2
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cx = load i16, ptr %i.bj, align 16, !noundef !5
  store i16 %i.cx, ptr %i.k, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4106.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @51, ptr noundef nonnull %i.j)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit unwind label %.body114.thread151

bb.ag:                                            ; preds = %bb.ad
  %i.cy = load i64, ptr %i.p, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.m, ptr noundef nonnull align 16 dereferenceable(264) %i.t, i64 264, i1 false)
  %i.cz = call { ptr, ptr } @_RNvMs_NtCsk6GKf1Xiy0l_4ureq8responseNtB4_8Response11into_reader(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(264) %i.m) ; 2 uses
  %i.da = extractvalue { ptr, ptr } %i.cz, 0
  %i.db = extractvalue { ptr, ptr } %i.cz, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cy, ptr %i.dc, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.da, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.db, ptr %.sroa.539.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.an

bb.ah:                                            ; preds = %bb.ad
  %.sroa.341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %.sroa.341.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.am, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq8response8ResponseECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(264) %i.t)
  br label %bb.an

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !675
  %i.dd = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 273) 24, i64 noundef 8) #21, !noalias !675 ; 3 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.aj, label %bb.am, !prof !9

bb.aj:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #20
          to label %.noexc128 unwind label %bb.ak, !noalias !675

.noexc128:                                        ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXsf_NtNtCs1xwejQucwHj_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #19
          to label %.body114.thread unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.am:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 -9223372036854775793, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @53, ptr %.sroa.545.0..sroa_idx, align 8
  br label %bb.ai

bb.an:                                            ; preds = %bb.ag, %bb.ai, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

.body114.thread:                                  ; preds = %bb.ak, %.body114.thread151
  %eh.lpad-body115148 = phi { ptr, i32 } [ %lpad.thr_comm149, %.body114.thread151 ], [ %i.df, %bb.ak ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq8response8ResponseECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(264) %i.t) #19
          to label %.thread135 unwind label %bb.r

bb.ao:                                            ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.bc, ptr noundef nonnull align 8 dereferenceable(272) %i.s, i64 272, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i64 -9223372036854775793, ptr %0, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %.sroa.488.0..sroa_idx, align 8
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @55, ptr %.sroa.589.0..sroa_idx, align 8
  br label %bb.an

.thread135:                                       ; preds = %.body119, %bb.m, %.body114.thread, %bb.u, %.thread138
  %.pn134 = phi { ptr, i32 } [ %i.be, %bb.u ], [ %eh.lpad-body124141, %.thread138 ], [ %eh.lpad-body115148, %.body114.thread ], [ %eh.lpad-body120, %.body119 ], [ %i.ay, %bb.m ]
  resume { ptr, i32 } %.pn134

.thread138:                                       ; preds = %bb.o, %bb.q
  %eh.lpad-body124141 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.q ], [ %i.az, %bb.o ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq7request7RequestECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(104) %i.x) #19
          to label %.thread135 unwind label %bb.r
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, i64 %3, i32 noundef range(i32 -1, 1000000000) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 16               ; 9 uses
  %i.d = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20open_remote_resource(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, i32 noundef 0, i64 %3, i32 noundef %4)
  %i.e = load i64, ptr %i.d, align 8, !range !12, !noundef !5
  %.not = icmp eq i64 %i.e, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtB5_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEE6map_orIBJ_IBw_B14_EB1D_ENCNCNvNtB1H_6remote20read_remote_resource0s_0EB1J_.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 6 uses
  %.not11 = icmp eq ptr %.sroa.4.0.copyload, null
  br i1 %.not11, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  store i64 -2, ptr %0, align 8, !alias.scope !687
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !687
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtB5_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEE6map_orIBJ_IBw_B14_EB1D_ENCNCNvNtB1H_6remote20read_remote_resource0s_0EB1J_.exit

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %i.f = inttoptr i64 %.sroa.5.0.copyload to ptr  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !688
  store i64 0, ptr %i.c, align 16, !noalias !688
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.g, align 8, !noalias !688
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.h, align 16, !noalias !688
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !5, !noalias !688, !nonnull !5
  %i.k = invoke { i64, ptr } %i.j(ptr noundef nonnull %.sroa.4.0.copyload, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.e unwind label %.body.thread8.i, !noalias !688, !inline_history !681 ; 2 uses

.body.thread8.i:                                  ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread5.i

bb.e:                                             ; preds = %bb.d
  %i.n = extractvalue { i64, ptr } %i.k, 0
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.p = extractvalue { i64, ptr } %i.k, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !688
  store ptr %i.p, ptr %i.a, align 8, !noalias !688
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !688
  %i.q = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 273) 8, i64 noundef 8) #21, !noalias !688 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %bb.p, !prof !9

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #20
          to label %.noexc.i unwind label %bb.h, !noalias !688

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #19
          to label %.body.thread.i unwind label %bb.i, !noalias !688

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !688
  unreachable

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !688
  %i.u = load <2 x ptr>, ptr %i.c, align 16
  %.sroa.9.sroa.0.0.copyload = load i64, ptr %i.h, align 16
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i, %bb.j
  %.sroa.9.sroa.0.0 = phi i64 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %.sroa.9.sroa.0.0.copyload, %bb.j ]
  %.sroa.015.0 = phi i64 [ -9223372036854775793, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i ], [ -2, %bb.j ]
  %i.v = phi <2 x ptr> [ %i.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.u, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !688
  %i.w = load ptr, ptr %i.f, align 8, !invariant.load !5, !noalias !688 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i
  invoke void %i.w(ptr noundef nonnull %.sroa.4.0.copyload)
          to label %bb.l unwind label %bb.n, !noalias !688, !inline_history !682

bb.l:                                             ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !14, !invariant.load !5, !noalias !688 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !range !15, !invariant.load !5, !noalias !688
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef range(i64 1, 0) %i.y, i64 noundef range(i64 1, 536870913) %i.ab) #21, !noalias !688
  br label %bb.t

bb.n:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !14, !invariant.load !5, !noalias !688 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %common.resume.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !15, !invariant.load !5, !noalias !688
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #21, !noalias !688
  br label %common.resume.i

common.resume.i:                                  ; preds = %.body.thread5.i, %bb.o, %bb.n
  %common.resume.op.i = phi { ptr, i32 } [ %i.ac, %bb.n ], [ %i.ac, %bb.o ], [ %eh.lpad-body3.i, %.body.thread5.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.p:                                             ; preds = %bb.f
  store ptr %i.p, ptr %i.q, align 8, !noalias !688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !688
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %bb.q, !noalias !688

bb.q:                                             ; preds = %bb.p
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.thread5.i unwind label %bb.r, !noalias !688

bb.r:                                             ; preds = %bb.q
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !688
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.p
  %i.ak = insertelement <2 x ptr> <ptr poison, ptr @24>, ptr %i.q, i64 0
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i unwind label %.body.i, !noalias !688

.body.thread5.i:                                  ; preds = %.body.thread.i, %bb.q, %.body.i
  %eh.lpad-body3.i = phi { ptr, i32 } [ %eh.lpad-body4.i, %.body.thread.i ], [ %i.m, %.body.i ], [ %i.ai, %bb.q ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTjINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBI_2io4read4ReadNtNtB4_6marker4SendNtB1B_4SyncEL_EEECskuiImRAV2ip_9elfshaker(ptr nonnull %.sroa.4.0.copyload, ptr nonnull readonly %i.f) #19
          to label %common.resume.i unwind label %bb.s, !noalias !688

.body.thread.i:                                   ; preds = %bb.h, %.body.thread8.i
  %eh.lpad-body4.i = phi { ptr, i32 } [ %i.l, %.body.thread8.i ], [ %i.s, %bb.h ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #19
          to label %.body.thread5.i unwind label %bb.s, !noalias !688

bb.s:                                             ; preds = %.body.thread.i, %.body.thread5.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !688
  unreachable

bb.t:                                             ; preds = %bb.m, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !689)
  call void @llvm.experimental.noalias.scope.decl(metadata !690)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.v, ptr %i.am, align 8, !alias.scope !691
  %.sroa.5.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.sroa.0.0, ptr %.sroa.5.sroa.5.0..sroa_idx, align 8, !alias.scope !691
  store i64 %.sroa.015.0, ptr %0, align 8, !alias.scope !692
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtB5_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEE6map_orIBJ_IBw_B14_EB1D_ENCNCNvNtB1H_6remote20read_remote_resource0s_0EB1J_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtB5_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEE6map_orIBJ_IBw_B14_EB1D_ENCNCNvNtB1H_6remote20read_remote_resource0s_0EB1J_.exit: ; preds = %.thread, %bb.t, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote26update_remote_pack_indexes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [176 x i8], align 8               ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [264 x i8], align 8               ; 12 uses
  %i.m = alloca [24 x i8], align 8                ; 13 uses
  %.sroa.312.i = alloca [16 x i8], align 8        ; 5 uses
  %i.n = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.66.sroa.7.i = alloca [16 x i8], align 8  ; 6 uses
  %i.o = alloca [176 x i8], align 8               ; 6 uses
  %i.p = alloca [8 x i8], align 8                 ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [104 x i8], align 8               ; 4 uses
  %i.t = alloca [20 x i8], align 1                ; 4 uses
  %i.u = alloca [104 x i8], align 8               ; 14 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [48 x i8], align 8                ; 13 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [1 x i8], align 1                 ; 3 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.1068 = alloca [16 x i8], align 8         ; 2 uses
  %.sroa.11 = alloca [24 x i8], align 8           ; 2 uses
  %i.aa = alloca [40 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [40 x i8], align 8               ; 8 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 13 uses
  %i.ah = alloca [72 x i8], align 8               ; 5 uses
  %i.ai = alloca [72 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 8 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [88 x i8], align 8               ; 6 uses
  %i.am = alloca [88 x i8], align 8               ; 14 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ao = load i64, ptr %i.an, align 8, !noundef !5 ; 4 uses
  %i.ap = icmp ult i64 %i.ao, 144115188075855872
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ao, 6
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx
  %i.at = icmp eq i64 %i.ao, 0
  br i1 %i.at, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 52
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 96 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.cn = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit
  %.sroa.0.0138 = phi i64 [ 0, %.lr.ph ], [ %i.it, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit ]
  %.sroa.02.0137 = phi i64 [ %i.ao, %.lr.ph ], [ %i.iu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit ]
  %.sroa.05.0136 = phi ptr [ %i.ar, %.lr.ph ], [ %i.cq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit ] ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.05.0136, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.05.0136, i64 8 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.05.0136, i64 16 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, i64 noundef %i.cu, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cv = load i64, ptr %i.ab, align 8, !range !7, !noundef !5
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = load i64, ptr %i.au, align 8, !range !8, !noundef !5 ; 3 uses
  br i1 %i.cw, label %bb.c, label %bb.d, !prof !9

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit, %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.dd

bb.c:                                             ; preds = %bb.b
  %i.cy = load i64, ptr %i.av, align 8
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.cx, i64 %i.cy) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.cz = load ptr, ptr %i.av, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.da = icmp ule i64 %i.cu, %i.cx
  call void @llvm.assume(i1 %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %.not = icmp eq i64 %i.cu, 0
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.h, %bb.d
  store i64 %i.cx, ptr %i.aj, align 8
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %i.cu, ptr %.sroa.613.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj, i64 noundef 4)
          to label %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit unwind label %bb.f, !noalias !762

bb.f:                                             ; preds = %bb.e
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj) #19
          to label %common.resume unwind label %bb.g, !noalias !762

bb.g:                                             ; preds = %bb.f
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !762
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body, %bb.db, %bb.cz, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.jy, %bb.db ], [ %i.db, %bb.f ], [ %i.jv, %bb.cz ], [ %.pn, %.body ], [ %lpad.loopexit.split-lp247, %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit: ; preds = %bb.e
  %i.dd = load i64, ptr %.sroa.613.0..sroa_idx, align 8, !alias.scope !763, !noundef !5 ; 2 uses
  %i.de = icmp sgt i64 %i.dd, -1
  call void @llvm.assume(i1 %i.de)
  %i.df = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !763, !nonnull !5, !noundef !5
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dd
  store i32 2019846446, ptr %i.dg, align 1, !noalias !761
  %.pre.i.i = load i64, ptr %.sroa.613.0..sroa_idx, align 8, !alias.scope !763
  %i.dh = add i64 %.pre.i.i, 4
  store i64 %i.dh, ptr %.sroa.613.0..sroa_idx, align 8, !alias.scope !763
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !alias.scope !764
  %i.di = load ptr, ptr %i.aw, align 8, !nonnull !5, !noundef !5
  %i.dj = load i64, ptr %i.ax, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr null, ptr %i.ay, align 8
  store ptr null, ptr %i.aa, align 8
  store ptr null, ptr %i.az, align 8
  invoke void @_RNvMCs96EQFXyf2I9_3urlNtB2_12ParseOptions5parse(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.di, i64 noundef %i.dj)
          to label %bb.i unwind label %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr nonnull align 1 %i.cs, i64 %i.cu, i1 false)
  br label %bb.e

.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit, %bb.j
  %lpad.loopexit.split-lp247 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #19
          to label %common.resume unwind label %bb.de

bb.i:                                             ; preds = %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.experimental.noalias.scope.decl(metadata !765)
  call void @llvm.experimental.noalias.scope.decl(metadata !766)
  %i.dk = load i64, ptr %i.al, align 8, !range !4, !alias.scope !766, !noundef !5
  %i.dl = icmp eq i64 %i.dk, -1
  br i1 %i.dl, label %bb.j, label %bb.k, !prof !9

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !767
  %i.dm = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.dn = load i8, ptr %i.dm, align 8, !range !19, !alias.scope !766, !noundef !5
  store i8 %i.dn, ptr %i.y, align 1, !noalias !767
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 43, ptr noundef nonnull %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #23
          to label %.noexc unwind label %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !768

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.al, i64 88, i1 false), !alias.scope !768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.k
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cx, %bb.cl, %bb.l, %.body35
  %.pn = phi { ptr, i32 } [ %eh.lpad-body36, %.body35 ], [ %i.do, %bb.l ], [ %i.jd, %bb.cl ], [ %i.jt, %bb.cx ], [ %lpad.loopexit.split-lp250, %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(88) %i.am) #19
          to label %common.resume unwind label %bb.de

.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i59, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i, %bb.r, %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit, %.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i
  %lpad.loopexit.split-lp250 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RNvMs_Cs96EQFXyf2I9_3urlNtB4_3Url13path_segments(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.am)
          to label %bb.n unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  %i.dq = load i32, ptr %i.ba, align 4, !range !769, !noundef !5
  %.not24 = icmp eq i32 %i.dq, -1
  br i1 %.not24, label %.invoke, label %bb.o, !prof !9

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ai, ptr noundef nonnull align 8 dereferenceable(72) %i.ah, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.dr = invoke fastcc { ptr, i64 } @_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE9next_backCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ai)
          to label %bb.q unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %bb.cs
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ds = extractvalue { ptr, i64 } %i.dr, 0      ; 2 uses
  %.not25 = icmp eq ptr %i.ds, null
  br i1 %.not25, label %.invoke, label %bb.r, !prof !9

bb.r:                                             ; preds = %bb.q
  %i.dt = extractvalue { ptr, i64 } %i.dr, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ds, i64 noundef %i.dt)
          to label %bb.s unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.q, %bb.n
  %i.du = phi ptr [ @57, %bb.n ], [ @58, %bb.q ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #20
          to label %.cont unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.dv = load ptr, ptr %i.bb, align 8, !nonnull !5, !noundef !5
  %i.dw = load i64, ptr %i.bc, align 8, !noundef !5
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.05.0136, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !770
  invoke void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File4openRNtNtB8_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dv, i64 noundef %i.dw)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !771

.noexc33:                                         ; preds = %bb.s
  %i.dy = load i32, ptr %i.v, align 8, !range !10, !noalias !770, !noundef !5
  %i.dz = trunc nuw i32 %i.dy to i1
  br i1 %i.dz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.noexc33
  %i.ea = load ptr, ptr %i.bv, align 8, !noalias !770, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !770
  store ptr %i.ea, ptr %i.bu, align 8, !noalias !772
  store i8 1, ptr %i.x, align 8, !noalias !772
  br label %bb.ag

bb.u:                                             ; preds = %.noexc33
  %i.eb = load i32, ptr %i.bd, align 4, !range !11, !noalias !770, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !770
  invoke void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileE13with_capacityCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.w, i64 noundef 8192, i32 noundef %i.eb)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !771

.noexc34:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !770
  invoke void @_RNvXs1_Cs6kU8M6Zwtah_12block_bufferINtB5_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([65 x i8]) align 1 captures(none) dereferenceable(65) %i.be)
          to label %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !771

_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %.noexc34
  store i64 0, ptr %i.u, align 8, !alias.scope !773, !noalias !770
  store i64 -1167088121787636991, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !773, !noalias !770
  store i64 1167088121787636990, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !773, !noalias !770
  store i32 -1009589776, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !773, !noalias !770
  %.pre.i.i32 = load i64, ptr %i.bg, align 8, !alias.scope !774, !noalias !770
  %.pre26.i.i = load i64, ptr %i.bh, align 8, !alias.scope !774, !noalias !770
  br label %bb.v

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %.noexc6.i.i, %bb.ab, %.noexc4.i.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i, %bb.w, %bb.y, %.noexc34
  %lpad.loopexit.split-lp244 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w) #19, !noalias !771
  br label %.body35

bb.v:                                             ; preds = %bb.af, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i
  %i.ec = phi i64 [ %.pre26.i.i, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.fp, %bb.af ] ; 2 uses
  %i.ed = phi i64 [ %.pre.i.i32, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i ], [ %..i.i.i, %bb.af ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !774)
  %.not.i.i.i = icmp ult i64 %i.ed, %i.ec
  %.pre.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !774, !noalias !770 ; 5 uses
  br i1 %.not.i.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !775
  %i.ee = load i64, ptr %i.bi, align 8, !alias.scope !774, !noalias !770, !noundef !5
  store ptr %.pre.i.i.i, ptr %i.r, align 8, !noalias !775
  store i64 %i.ee, ptr %i.bj, align 8, !noalias !775
  store i64 0, ptr %i.bk, align 8, !noalias !775
  %i.ef = load i8, ptr %i.bm, align 8, !range !13, !alias.scope !774, !noalias !770, !noundef !5
  store i8 %i.ef, ptr %i.bl, align 8, !noalias !775
  %i.eg = invoke noundef ptr @_RNvXsa_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.bf, ptr noundef nonnull %.pre.i.i.i, ptr noundef nonnull %i.r)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.w
  store i64 0, ptr %i.bg, align 8, !alias.scope !774, !noalias !770
  %i.eh = load i64, ptr %i.bk, align 8, !noalias !775, !noundef !5 ; 2 uses
  store i64 %i.eh, ptr %i.bh, align 8, !alias.scope !774, !noalias !770
  %i.ei = load i8, ptr %i.bl, align 8, !range !13, !noalias !775, !noundef !5
  store i8 %i.ei, ptr %i.bm, align 8, !alias.scope !774, !noalias !770
  %.not3.i.i.i = icmp eq ptr %i.eg, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !775
  br i1 %.not3.i.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i, label %.loopexit16.i.i

_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.v
  %i.ej = sub nuw i64 %i.ec, %i.ed                ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %i.ed
  %i.el = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.el, label %.loopexit16.loopexit.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i

.loopexit16.loopexit.i.i:                         ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i
  %i.em = inttoptr i64 %i.ej to ptr
  br label %.loopexit16.i.i

.loopexit16.i.i:                                  ; preds = %.noexc.i.i, %.loopexit16.loopexit.i.i
  %.sroa.6.015.i.i = phi ptr [ %i.em, %.loopexit16.loopexit.i.i ], [ %i.eg, %.noexc.i.i ] ; 2 uses
  store ptr %.sroa.6.015.i.i, ptr %i.bu, align 8, !noalias !772
  store i8 1, ptr %i.x, align 8, !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !770
  call void @llvm.experimental.noalias.scope.decl(metadata !777)
  %.val1.i.i.i = load i64, ptr %i.bi, align 8, !alias.scope !777, !noalias !770, !noundef !5 ; 2 uses
  %i.en = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.en, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i, label %bb.x

bb.x:                                             ; preds = %.loopexit16.i.i
  %.val.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !777, !noalias !770, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #21, !noalias !778
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.x, %.loopexit16.i.i
  %.val2.i.i.i = load i32, ptr %i.bf, align 8, !range !11, !alias.scope !777, !noalias !770, !noundef !5
  %i.eo = call noundef i32 @close(i32 noundef %.val2.i.i.i) #21, !noalias !778 ; 0 uses
  br label %bb.ag

_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i: ; preds = %.noexc.i.i, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i
  %i.ep = phi ptr [ %i.ek, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %.pre.i.i.i, %.noexc.i.i ] ; 4 uses
  %i.eq = phi i64 [ %i.ej, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.eh, %.noexc.i.i ] ; 8 uses
  %i.er = icmp eq i64 %i.eq, 0
  br i1 %i.er, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.s, ptr noundef nonnull align 8 dereferenceable(104) %i.u, i64 104, i1 false), !noalias !770
  invoke fastcc void @_RNvYINtNtNtCsl2BbkTbfUYR_6digest8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput14finalize_fixedCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 1 captures(none) dereferenceable(20) %i.t, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %i.s)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !771

bb.z:                                             ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i
  %i.es = load i8, ptr %i.bn, align 8, !alias.scope !779, !noalias !770, !noundef !5 ; 3 uses
  %i.et = zext nneg i8 %i.es to i64               ; 4 uses
  %i.eu = icmp ult i8 %i.es, 64
  call void @llvm.assume(i1 %i.eu)
  %i.ev = sub nuw nsw i64 64, %i.et               ; 5 uses
  %i.ew = icmp samesign ult i64 %i.eq, %i.ev
  br i1 %i.ew, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ex = icmp eq i8 %i.es, 0
  br i1 %i.ex, label %.noexc5.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i

.noexc5.i.i:                                      ; preds = %.noexc4.i.i, %bb.aa
  %.sroa.6.0.i.i.i.i.i = phi i64 [ %i.eq, %bb.aa ], [ %i.ff, %.noexc4.i.i ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.ep, %bb.aa ], [ %i.fe, %.noexc4.i.i ] ; 2 uses
  %i.ey = lshr i64 %.sroa.6.0.i.i.i.i.i, 6        ; 3 uses
  %i.ez = and i64 %.sroa.6.0.i.i.i.i.i, 9223372036854775744
  %i.fa = and i64 %.sroa.6.0.i.i.i.i.i, 63        ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 %i.ez
  %i.fc = icmp eq i64 %i.ey, 0
  br i1 %i.fc, label %.noexc6.i.i, label %bb.ab

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i: ; preds = %bb.aa
  %i.fd = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.et
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.fd, i64 noundef %i.ev, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ep, i64 noundef %i.ev, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !780

.noexc4.i.i:                                      ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.ev
  %i.ff = sub nuw nsw i64 %i.eq, %i.ev
  %i.fg = load i64, ptr %i.u, align 8, !alias.scope !781, !noalias !782, !noundef !5
  %i.fh = add i64 %i.fg, 1
  store i64 %i.fh, ptr %i.u, align 8, !alias.scope !781, !noalias !782
  invoke void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.be, i64 noundef range(i64 1, 144115188075855872) 1)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !780

bb.ab:                                            ; preds = %.noexc5.i.i
  %i.fi = load i64, ptr %i.u, align 8, !alias.scope !783, !noalias !784, !noundef !5
  %i.fj = add i64 %i.fi, %i.ey
  store i64 %i.fj, ptr %i.u, align 8, !alias.scope !783, !noalias !784
  invoke void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i.i, i64 noundef range(i64 1, 144115188075855872) %i.ey)
          to label %.noexc6.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !780

.noexc6.i.i:                                      ; preds = %bb.ab, %.noexc5.i.i
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull dereferenceable(65) %i.be, i64 noundef %i.fa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fb, i64 noundef %i.fa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !780

bb.ac:                                            ; preds = %bb.z
  %i.fk = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.et
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.fk, i64 noundef range(i64 1, -9223372036854775808) %i.eq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ep, i64 noundef range(i64 1, -9223372036854775808) %i.eq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %.noexc8.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !780

.noexc8.i.i:                                      ; preds = %bb.ac
  %i.fl = add nuw nsw i64 %i.eq, %i.et
  br label %bb.af

bb.ad:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.bo, ptr noundef nonnull align 1 dereferenceable(20) %i.t, i64 20, i1 false), !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !770
  call void @llvm.experimental.noalias.scope.decl(metadata !785)
  %.val1.i9.i.i = load i64, ptr %i.bi, align 8, !alias.scope !785, !noalias !770, !noundef !5 ; 2 uses
  %i.fm = icmp eq i64 %.val1.i9.i.i, 0
  br i1 %i.fm, label %bb.aq, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.val.i10.i.i = load ptr, ptr %i.w, align 8, !alias.scope !785, !noalias !770, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i10.i.i, i64 noundef range(i64 1, 0) %.val1.i9.i.i, i64 noundef 1) #21, !noalias !786
  br label %bb.aq

bb.af:                                            ; preds = %.noexc8.i.i, %.noexc6.i.i
  %storemerge.in.i.i.i.i.i = phi i64 [ %i.fl, %.noexc8.i.i ], [ %i.fa, %.noexc6.i.i ]
  %storemerge.i.i.i.i.i = trunc nuw nsw i64 %storemerge.in.i.i.i.i.i to i8
  store i8 %storemerge.i.i.i.i.i, ptr %i.bn, align 8, !alias.scope !779, !noalias !770
  %i.fn = load i64, ptr %i.bg, align 8, !noalias !770, !noundef !5
  %i.fo = add i64 %i.fn, %i.eq
  %i.fp = load i64, ptr %i.bh, align 8, !noalias !770, !noundef !5 ; 2 uses
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.fp, i64 %i.fo) ; 2 uses
  store i64 %..i.i.i, ptr %i.bg, align 8, !noalias !770
  br label %bb.v

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i, %bb.t
  %.val.i = phi ptr [ %i.ea, %bb.t ], [ %.sroa.6.015.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !770
  %i.fq = ptrtoint ptr %.val.i to i64             ; 4 uses
  %i.fr = and i64 %i.fq, 3                        ; 2 uses
  switch i64 %i.fr, label %default.unreachable [
    i64 2, label %bb.ah
    i64 3, label %bb.ai
    i64 0, label %bb.aj
    i64 1, label %bb.ak
  ], !prof !18

default.unreachable:                              ; preds = %bb.aw, %bb.as, %bb.al, %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.fs = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.ao, !noalias !787

.noexc.i:                                         ; preds = %bb.ah
  %i.ft = lshr i64 %i.fq, 32
  %i.fu = trunc nuw i64 %i.ft to i32
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !noalias !787, !nonnull !5, !noundef !5
  %i.fx = invoke noundef i8 %i.fw(i32 noundef %i.fu)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.ao, !noalias !787, !inline_history !735

bb.ai:                                            ; preds = %bb.ag
  %i.fy = lshr i64 %i.fq, 32
  %i.fz = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.fy to i8 ; 2 uses
  %i.ga = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.fz)
  call void @llvm.assume(i1 %i.ga)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.aj:                                            ; preds = %bb.ag
  %i.gb = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.gc = load i8, ptr %i.gb, align 8, !range !788, !noalias !787, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.ak:                                            ; preds = %bb.ag
  %i.gd = getelementptr i8, ptr %.val.i, i64 31
  %i.ge = load i8, ptr %i.gd, align 8, !range !788, !noalias !787, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.ak, %bb.aj, %bb.ai, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.ge, %bb.ak ], [ %switch.idx.cast.i.i.i.i, %bb.ai ], [ %i.gc, %bb.aj ], [ %i.fx, %.noexc.i ]
  %i.gf = icmp eq i8 %.sroa.0.0.i.i, 0
  br i1 %i.gf, label %bb.al, label %.thread

.thread:                                          ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx72 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val.i, ptr %.sroa.4.0..sroa_idx72, align 8
  br label %bb.ck

bb.al:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !789
  switch i64 %i.fr, label %default.unreachable [
    i64 2, label %.thread95
    i64 3, label %bb.am
    i64 0, label %.thread95
    i64 1, label %bb.an
  ], !prof !18

bb.am:                                            ; preds = %bb.al
  %i.gg = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.gh = and i64 %i.fq, 1095216660480
  %i.gi = icmp ne i64 %i.gh, 1095216660480
  call void @llvm.assume(i1 %i.gg)
  call void @llvm.assume(i1 %i.gi)
  br label %.thread95

bb.an:                                            ; preds = %bb.al
  %i.gj = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gj) ]
  store ptr %i.gj, ptr %i.bw, align 8, !alias.scope !790, !noalias !789
  store i8 3, ptr %i.q, align 8, !alias.scope !790, !noalias !789
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bw)
          to label %.thread95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !791

.thread95:                                        ; preds = %bb.an, %bb.am, %bb.al, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.ar

bb.ao:                                            ; preds = %.noexc.i, %bb.ah
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bu) #19
          to label %.body35 unwind label %bb.ap, !noalias !787

bb.ap:                                            ; preds = %bb.ao
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !787
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ch, %bb.az, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i41, %bb.ay, %bb.av, %bb.au, %bb.ar, %bb.an, %bb.u, %bb.s, %bb.cu, %bb.cq, %bb.co, %bb.cj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit84.i, %bb.cs
  %lpad.loopexit.split-lp253 = landingpad { ptr, i32 }
          cleanup
  br label %.body35

.body35:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp119, %bb.bv, %bb.bz, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao
  %eh.lpad-body36 = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.ao ], [ %lpad.loopexit.split-lp244, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn79.i, %.loopexit.split-lp119 ], [ %i.ir, %bb.bz ], [ %i.ip, %bb.bv ], [ %lpad.loopexit.split-lp253, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #19
          to label %.body unwind label %bb.de

bb.aq:                                            ; preds = %bb.ad, %bb.ae
  %.val2.i11.i.i = load i32, ptr %i.bf, align 8, !range !11, !alias.scope !785, !noalias !770, !noundef !5
  %i.gl = call noundef i32 @close(i32 noundef %.val2.i11.i.i) #21, !noalias !786 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !770
  %i.gm = load i128, ptr %i.bo, align 1
  %i.gn = load i128, ptr %i.dx, align 1
  %i.go = xor i128 %i.gm, %i.gn
  %i.gp = getelementptr i8, ptr %i.bo, i64 16
  %i.gq = getelementptr i8, ptr %i.dx, i64 16
  %i.gr = load i32, ptr %i.gp, align 1
  %i.gs = load i32, ptr %i.gq, align 1
  %i.gt = zext i32 %i.gr to i128
  %i.gu = zext i32 %i.gs to i128
  %i.gv = xor i128 %i.gt, %i.gu
  %i.gw = or i128 %i.go, %i.gv
  %i.gx = icmp ne i128 %i.gw, 0
  %i.gy = zext i1 %i.gx to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %6 = icmp eq i32 %i.gy, 0
  br i1 %6, label %bb.cn, label %bb.ar

bb.ar:                                            ; preds = %.thread95, %bb.aq
  %i.gz = load ptr, ptr %i.bb, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ha = load i64, ptr %i.bc, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.312.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.am, ptr %i.p, align 8, !noalias !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !792
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs8metadataRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gz, i64 noundef %i.ha)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !793

.noexc43:                                         ; preds = %bb.ar
  %i.hb = load i64, ptr %i.o, align 8, !range !20, !noalias !792, !noundef !5 ; 2 uses
  %i.hc = icmp eq i64 %i.hb, 2
  br i1 %i.hc, label %bb.as, label %bb.av

bb.as:                                            ; preds = %.noexc43
  %.val81.i = load ptr, ptr %.sroa.4.0..sroa_idx18.i, align 8, !noalias !792, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !794
  %i.hd = ptrtoint ptr %.val81.i to i64           ; 2 uses
  %i.he = and i64 %i.hd, 3
  switch i64 %i.he, label %default.unreachable [
    i64 2, label %.thread88.i
    i64 3, label %bb.at
    i64 0, label %.thread88.i
    i64 1, label %bb.au
  ], !prof !18

bb.at:                                            ; preds = %bb.as
  %i.hf = icmp ult ptr %.val81.i, inttoptr (i64 188978561024 to ptr)
  %i.hg = and i64 %i.hd, 1095216660480
  %i.hh = icmp ne i64 %i.hg, 1095216660480
  call void @llvm.assume(i1 %i.hf)
  call void @llvm.assume(i1 %i.hh)
  br label %.thread88.i

bb.au:                                            ; preds = %bb.as
  %i.hi = getelementptr i8, ptr %.val81.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hi) ]
  store ptr %i.hi, ptr %i.bz, align 8, !alias.scope !795, !noalias !794
  store i8 3, ptr %i.c, align 8, !alias.scope !795, !noalias !794
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz)
          to label %.thread88.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !796

.thread88.i:                                      ; preds = %bb.au, %bb.at, %bb.as, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !792
  br label %bb.az

bb.av:                                            ; preds = %.noexc43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.420.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4.0..sroa_idx18.i, i64 168, i1 false), !noalias !792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !792
  store i64 %i.hb, ptr %i.d, align 8, !noalias !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !797
  invoke void @_RNvMsm_NtCsaL1QbXo9JQH_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.d)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !798

.noexc45:                                         ; preds = %bb.av
  %i.hj = load i32, ptr %i.bx, align 8, !range !21, !noalias !797, !noundef !5 ; 2 uses
  %i.hk = icmp eq i32 %i.hj, -1
  %i.hl = load i64, ptr %i.b, align 8, !noalias !797 ; 4 uses
  %i.hm = inttoptr i64 %i.hl to ptr
  br i1 %i.hk, label %bb.aw, label %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i

bb.aw:                                            ; preds = %.noexc45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !799
  %i.hn = and i64 %i.hl, 3
  switch i64 %i.hn, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i
    i64 3, label %bb.ax
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i
    i64 1, label %bb.ay
  ], !prof !18

bb.ax:                                            ; preds = %bb.aw
  %i.ho = icmp ult i64 %i.hl, 188978561024
  call void @llvm.assume(i1 %i.ho)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.hp = getelementptr i8, ptr %i.hm, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hp) ]
  store ptr %i.hp, ptr %i.by, align 8, !alias.scope !800, !noalias !799
  store i8 3, ptr %i.a, align 8, !alias.scope !800, !noalias !799
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.by)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !801

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !799
  br label %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i

_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i, %.noexc45
  %.sroa.0.0.i.i38 = phi i64 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.hl, %.noexc45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !792
  br label %bb.az

bb.az:                                            ; preds = %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i, %.thread88.i
  %.sroa.3.0.i = phi i32 [ %i.hj, %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i ], [ -1, %.thread88.i ]
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.i.i38, %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i ], [ undef, %.thread88.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.66.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !792
  invoke fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.am, i64 %.sroa.0.0.i, i32 noundef %.sroa.3.0.i)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc47:                                         ; preds = %bb.az
  %i.hq = load i64, ptr %i.n, align 8, !range !12, !noalias !792, !noundef !5 ; 2 uses
  %.not74.i = icmp eq i64 %i.hq, -2
  %.sroa.021.0.copyload.i = load i64, ptr %i.ca, align 8, !noalias !792 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.422.0..sroa_idx.i, i64 16, i1 false), !noalias !792
  br i1 %.not74.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.noexc47
  %.sroa.630.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.0..sroa_idx.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1068, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.7.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.sroa.7.i)
  br label %bb.cd

bb.bb:                                            ; preds = %.noexc47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.312.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.7.i, i64 16, i1 false), !noalias !792
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.sroa.7.i)
  %.not75.i = icmp eq i64 %.sroa.021.0.copyload.i, -1
  br i1 %.not75.i, label %bb.ce, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !792
  store i64 %.sroa.021.0.copyload.i, ptr %i.m, align 8, !noalias !792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.312.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.312.i, i64 16, i1 false), !noalias !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !792
  %i.hr = load ptr, ptr %.sroa.312.0..sroa_idx.i, align 8, !noalias !792, !nonnull !5, !noundef !5
  %i.hs = load i64, ptr %i.cb, align 8, !noalias !792, !noundef !5
  invoke void @_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseRShEB8_(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hr, i64 noundef %i.hs)
          to label %bb.bd unwind label %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !798

.loopexit.split-lp119:                            ; preds = %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cc, %bb.bj
  %.pn79.i = phi { ptr, i32 } [ %.pn.i, %bb.cc ], [ %.pn.i, %bb.bj ], [ %lpad.loopexit.split-lp256, %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #19
          to label %.body35 unwind label %bb.bn, !noalias !798

.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bx, %bb.bc, %bb.cb
  %lpad.loopexit.split-lp256 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp119

bb.bd:                                            ; preds = %bb.bc
  %i.ht = load i64, ptr %i.l, align 8, !range !4, !noalias !792, !noundef !5
  %i.hu = icmp eq i64 %i.ht, -1
  br i1 %i.hu, label %bb.bf, label %bb.bo

bb.be:                                            ; preds = %bb.bg
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #19
          to label %bb.bj unwind label %bb.bn, !noalias !798

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.ci, i64 48, i1 false), !noalias !792
  %i.hw = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !792 ; 2 uses
  %i.hx = icmp ult i64 %i.hw, 6
  call void @llvm.assume(i1 %i.hx)
  %.not77.i = icmp eq i64 %i.hw, 0
  br i1 %.not77.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !792
  store ptr %i.p, ptr %i.j, align 8, !noalias !792
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtCs96EQFXyf2I9_3url3UrlNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !792
  store ptr %i.k, ptr %i.cj, align 8, !noalias !792
  store ptr @_RNvXs_NtCskuiImRAV2ip_9elfshaker7packidxNtB4_9PackErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.442.0..sroa_idx.i, align 8, !noalias !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !792
  store ptr @40, ptr %i.i, align 8, !noalias !792
  store i64 23, ptr %i.ck, align 8, !noalias !792
  store ptr @40, ptr %i.cl, align 8, !noalias !792
  store i64 23, ptr %i.cm, align 8, !noalias !792
  store ptr @39, ptr %i.cn, align 8, !noalias !792
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @38, ptr noundef nonnull %i.j, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i)
          to label %bb.bi unwind label %bb.be, !noalias !798

bb.bh:                                            ; preds = %bb.bi, %bb.bf
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k)
          to label %bb.bl unwind label %bb.bk, !noalias !798

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !792
  br label %bb.bh

bb.bj:                                            ; preds = %bb.bk, %bb.be
  %.pn.i = phi { ptr, i32 } [ %i.ia, %bb.bk ], [ %i.hv, %bb.be ] ; 2 uses
  %i.hy = load i64, ptr %i.l, align 8, !range !4, !noalias !792, !noundef !5
  %i.hz = icmp eq i64 %i.hy, -1
  br i1 %i.hz, label %.loopexit.split-lp119, label %bb.cc

bb.bk:                                            ; preds = %bb.bq, %bb.bp, %bb.bh
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bl:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !792
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bs, %bb.bl
  %i.ib = load i64, ptr %i.l, align 8, !range !4, !noalias !792, !noundef !5
  %i.ic = icmp eq i64 %i.ib, -1
  br i1 %i.ic, label %bb.bu, label %bb.bx

bb.bn:                                            ; preds = %bb.cc, %bb.be, %.loopexit.split-lp119
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !798
  unreachable

bb.bo:                                            ; preds = %bb.bd
  %i.ie = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !792 ; 2 uses
  %i.if = icmp ult i64 %i.ie, 6
  call void @llvm.assume(i1 %i.if)
  %i.ig = icmp samesign ugt i64 %i.ie, 2
  br i1 %i.ig, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !792
  store ptr %i.gz, ptr %i.h, align 8, !noalias !792
  store i64 %i.ha, ptr %i.cc, align 8, !noalias !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !792
  %i.ih = load i64, ptr %i.cb, align 8, !noalias !792, !noundef !5 ; 2 uses
  store i64 %i.ih, ptr %i.g, align 8, !noalias !792
  %i.ii = icmp sgt i64 %i.ih, -1
  call void @llvm.assume(i1 %i.ii)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !792
  store ptr %i.h, ptr %i.f, align 8, !noalias !792
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.446.0..sroa_idx.i, align 8, !noalias !792
  store ptr %i.g, ptr %i.cd, align 8, !noalias !792
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !792
  store ptr @40, ptr %i.e, align 8, !noalias !792
  store i64 23, ptr %i.ce, align 8, !noalias !792
  store ptr @40, ptr %i.cf, align 8, !noalias !792
  store i64 23, ptr %i.cg, align 8, !noalias !792
  store ptr @42, ptr %i.ch, align 8, !noalias !792
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @41, ptr noundef nonnull %i.f, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.e)
          to label %bb.br unwind label %bb.bk, !noalias !798

bb.bq:                                            ; preds = %bb.br, %bb.bo
  %i.ij = load ptr, ptr %.sroa.312.0..sroa_idx.i, align 8, !noalias !792, !nonnull !5, !noundef !5
  %i.ik = load i64, ptr %i.cb, align 8, !noalias !792, !noundef !5
  %i.il = invoke noundef ptr @_RINvNtCsaL1QbXo9JQH_3std2fs5writeRNtNtB4_4path4PathRShECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gz, i64 noundef %i.ha, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ij, i64 noundef %i.ik)
          to label %bb.bs unwind label %bb.bk, !noalias !798 ; 2 uses

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !792
  br label %bb.bq

bb.bs:                                            ; preds = %bb.bq
  %.not76.i = icmp eq ptr %i.il, null
  br i1 %.not76.i, label %bb.bm, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = load i64, ptr %i.l, align 8, !range !4, !noalias !792, !noundef !5
  %i.io = icmp eq i64 %i.in, -1
  br i1 %i.io, label %bb.by, label %bb.cb

bb.bu:                                            ; preds = %bb.bx, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !792
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i41 unwind label %bb.bv, !noalias !798

bb.bv:                                            ; preds = %bb.bu
  %i.ip = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body35 unwind label %bb.bw, !noalias !798

bb.bw:                                            ; preds = %bb.bv
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !798
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i41: ; preds = %bb.bu
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !798

.noexc50:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !792
  br label %bb.ce

bb.bx:                                            ; preds = %bb.bm
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskuiImRAV2ip_9elfshaker7packidx9PackIndexNtBZ_9PackErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.l)
          to label %bb.bu unwind label %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !798

bb.by:                                            ; preds = %bb.cb, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !792
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit84.i unwind label %bb.bz, !noalias !798

bb.bz:                                            ; preds = %bb.by
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body35 unwind label %bb.ca, !noalias !798

bb.ca:                                            ; preds = %bb.bz
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !798
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit84.i: ; preds = %bb.by
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !798

.noexc51:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit84.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !792
  br label %bb.cd

bb.cb:                                            ; preds = %bb.bt
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskuiImRAV2ip_9elfshaker7packidx9PackIndexNtBZ_9PackErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.l)
          to label %bb.by unwind label %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !798

bb.cc:                                            ; preds = %bb.bj
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskuiImRAV2ip_9elfshaker7packidx9PackIndexNtBZ_9PackErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.l) #19
          to label %.loopexit.split-lp119 unwind label %bb.bn, !noalias !798

bb.cd:                                            ; preds = %bb.ba, %.noexc51
  %.sroa.8.0 = phi i64 [ %.sroa.021.0.copyload.i, %bb.ba ], [ %i.im, %.noexc51 ]
  %.sroa.067.0 = phi i64 [ %i.hq, %bb.ba ], [ -9223372036854775808, %.noexc51 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.312.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 %.sroa.067.0, ptr %0, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8.0, ptr %.sroa.487.0..sroa_idx, align 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.588.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1068, i64 16, i1 false)
  %.sroa.689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.689.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, i64 24, i1 false)
  br label %bb.ck

bb.ce:                                            ; preds = %.noexc50, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.312.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cp, %bb.cn, %bb.ce
  %i.it = add nuw nsw i64 %.sroa.0.0138, 1        ; 2 uses
  %i.iu = add nsw i64 %.sroa.02.0137, -1          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %.sroa.05.0.val = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.05.0.val30 = load i64, ptr %i.ct, align 8, !noundef !5 ; 4 uses
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ci
  %.not.i.i.i52 = icmp ugt i64 %i.iz, %.sroa.05.0.val30
  br i1 %.not.i.i.i52, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.iv = phi i64 [ %.sroa.05.0.val30, %bb.cf ], [ %i.iz, %bb.cg ] ; 2 uses
  %i.iw = invoke { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr15memrchr_aligned(i8 noundef 47, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0.val, i64 noundef %i.iv)
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !802 ; 2 uses

.noexc53:                                         ; preds = %bb.ch
  %i.ix = extractvalue { i64, i64 } %i.iw, 0
  %i.iy = trunc nuw i64 %i.ix to i1
  br i1 %i.iy, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.noexc53
  %i.iz = extractvalue { i64, i64 } %i.iw, 1      ; 5 uses
  %i.ja = icmp ult i64 %i.iz, %i.iv
  call void @llvm.assume(i1 %i.ja)
  %i.jb = getelementptr inbounds nuw i8, ptr %.sroa.05.0.val, i64 %i.iz
  %lhsc.i.i = load i8, ptr %i.jb, align 1, !alias.scope !803
  %i.jc = icmp eq i8 %lhsc.i.i, 47
  br i1 %i.jc, label %bb.cq, label %bb.cg

bb.cj:                                            ; preds = %.noexc53, %bb.cg
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #23
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc54:                                         ; preds = %bb.cj
  unreachable

bb.ck:                                            ; preds = %.thread, %bb.cd
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.ck
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %bb.aq
  %i.jf = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.jg = icmp ult i64 %i.jf, 6
  call void @llvm.assume(i1 %i.jg)
  %i.jh = icmp samesign ugt i64 %i.jf, 2
  br i1 %i.jh, label %bb.co, label %bb.cf

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.ji = load ptr, ptr %i.bb, align 8, !nonnull !5, !noundef !5
  %i.jj = load i64, ptr %i.bc, align 8, !noundef !5
  store ptr %i.ji, ptr %i.af, align 8
  store i64 %i.jj, ptr %i.bp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.af, ptr %i.ae, align 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr @40, ptr %i.ad, align 8
  store i64 23, ptr %i.bq, align 8
  store ptr @40, ptr %i.br, align 8
  store i64 23, ptr %i.bs, align 8
  store ptr @60, ptr %i.bt, align 8
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @59, ptr noundef nonnull %i.ae, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ad)
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.cf

bb.cq:                                            ; preds = %bb.ci
  %i.jk = add nuw i64 %i.iz, 1                    ; 3 uses
  %i.jl = sub nuw i64 %.sroa.05.0.val30, %i.jk    ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.05.0.val, i64 %i.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, i64 noundef %i.jl, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cr:                                            ; preds = %bb.cq
  %i.jn = load i64, ptr %i.z, align 8, !range !7, !noundef !5
  %i.jo = trunc nuw i64 %i.jn to i1
  %i.jp = load i64, ptr %i.co, align 8, !range !8, !noundef !5 ; 3 uses
  br i1 %i.jo, label %bb.cs, label %bb.ct, !prof !9

bb.cs:                                            ; preds = %bb.cr
  %i.jq = load i64, ptr %i.cp, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.jp, i64 %i.jq) #20
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cr
  %i.jr = load ptr, ptr %i.cp, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.js = icmp ule i64 %i.jl, %i.jp
  call void @llvm.assume(i1 %i.js)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %.not27 = icmp eq i64 %.sroa.05.0.val30, %i.jk
  br i1 %.not27, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.cv, %bb.ct
  store i64 %i.jp, ptr %i.ac, align 8
  store ptr %i.jr, ptr %.sroa.419.0..sroa_idx, align 8
  store i64 %i.jl, ptr %.sroa.620.0..sroa_idx, align 8
  invoke void @_RNvMs_NtCskuiImRAV2ip_9elfshaker8progressNtB4_16ProgressReporter22checkpoint_with_detail(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %5, i64 noundef %i.it, i64 noundef 1, i64 %i.iu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac)
          to label %bb.cw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cv:                                            ; preds = %bb.ct
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jr, ptr nonnull align 1 %i.jm, i64 %i.jl, i1 false)
  br label %bb.cu

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i59 unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.jt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body unwind label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ju = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i59: ; preds = %bb.cw
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit63 unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit63: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit unwind label %bb.cz

bb.cz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit63
  %i.jv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.am)
          to label %common.resume unwind label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.jw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit63
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.jx = icmp eq ptr %i.cq, %i.as
  br i1 %i.jx, label %._crit_edge, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit65 unwind label %bb.db

bb.db:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit
  %i.jy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.am)
          to label %common.resume unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.jz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit65: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.dd

bb.dd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit65, %._crit_edge
  ret void

bb.de:                                            ; preds = %.body35, %.body, %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB5_22RemoteIndexFormatErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.d, -1                    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %.sink21 = select i1 %.not, ptr @61, ptr %i.f
  %.sink = select i1 %.not, i64 13, i64 %i.h
  store ptr %.sink21, ptr %i.b, align 8, !captures !22
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.j, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker, ptr %.sroa.49.0..sroa_idx, align 8
  %i.k = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !align !16, !noundef !5
  %i.n = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @62, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRAhj14_NtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsa_NtCs3oUPovFnLWP_4core5arrayAhj14_NtNtB7_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(20) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRAhj4_NtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsa_NtCs3oUPovFnLWP_4core5arrayAhj4_NtNtB7_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !804, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !805, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker.69, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote22RemoteIndexFormatErrorNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !16, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !809
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !809
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 22, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 7, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !809
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRReNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !16, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !812)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !812, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !812, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !812
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRaNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !815, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsf_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsO_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impaNtB8_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsO_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsh_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsO_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_5Debug3fmt.exit

_RNvXsO_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtReNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRhNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !818, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCs3oUPovFnLWP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
end_hunk_1
