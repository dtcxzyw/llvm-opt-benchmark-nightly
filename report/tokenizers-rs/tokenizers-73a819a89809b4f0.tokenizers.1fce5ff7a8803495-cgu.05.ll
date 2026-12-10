Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.05?download=true
inline.NumInlined: 400
inline.NumDeleted: 249
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5value5ValueECs2JiOgHzbbc7_10tokenizers:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs5PtHgSLqj5O_10serde_json5value5ValueEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs5PtHgSLqj5O_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !355 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs5PtHgSLqj5O_10serde_json5value5ValueEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !356 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5value5ValueECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(32) %i.d) #20
          to label %bb.f unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5value5ValueECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(32) %i.e)
  ret void

bb.e:                                             ; preds = %.body
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.f:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs5OnaahQymqO_6base646decode13decode_configReECs2JiOgHzbbc7_10tokenizers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i24 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !406 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = icmp ugt i64 %2, -4
  br i1 %i.l, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.m = add nuw i64 %2, 3
  %i.n = lshr i64 %i.m, 2
  %i.o = mul nuw i64 %i.n, 3                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %i.o, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.p = load i64, ptr %i.i, align 8, !range !12, !noundef !4
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !13, !noundef !4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.q, label %bb.d, label %bb.e, !prof !6

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.u = load i64, ptr %i.t, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #19
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4
  %i.w = icmp ule i64 %i.o, %i.s
  tail call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 %i.s, ptr %i.k, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %i.y, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  %i.z = invoke noundef i64 @_RNvNtCs5OnaahQymqO_6base646decode10num_chunks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !409 ; 3 uses

.noexc:                                           ; preds = %bb.e
  %i.aa = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.z, i64 6) ; 2 uses
  %i.ab = extractvalue { i64, i1 } %i.aa, 1
  br i1 %i.ab, label %bb.eg, label %bb.f, !prof !6

bb.f:                                             ; preds = %.noexc
  %i.ac = extractvalue { i64, i1 } %i.aa, 0
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE6resizeCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.ac, i8 noundef 0)
          to label %switch.lookup unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !410

switch.lookup:                                    ; preds = %bb.f
  %i.ad = load i64, ptr %i.y, align 8, !alias.scope !408, !noundef !4 ; 8 uses
  %i.ae = load ptr, ptr %i.x, align 8, !alias.scope !408, !nonnull !4, !noundef !4 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !411)
  call void @llvm.experimental.noalias.scope.decl(metadata !412)
  %.sroa.04.2.extract.shift.i.i = lshr i24 %3, 16
  %trunc.i.i = zext nneg i24 %.sroa.04.2.extract.shift.i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RINvNtCs5OnaahQymqO_6base646decode13decode_configReECs2JiOgHzbbc7_10tokenizers, i64 %trunc.i.i
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 50 uses
  %i.af = and i64 %2, 7                           ; 2 uses
  switch i64 %i.af, label %bb.l [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 5, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
  ]

bb.g:                                             ; preds = %switch.lookup
  br label %bb.l

bb.h:                                             ; preds = %switch.lookup, %switch.lookup
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %.loopexit56, label %bb.m

bb.i:                                             ; preds = %switch.lookup
  br label %bb.l

bb.j:                                             ; preds = %switch.lookup
  br label %bb.l

bb.k:                                             ; preds = %switch.lookup
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.g, %switch.lookup
  %.sroa.013.0.i.i = phi i64 [ %i.af, %switch.lookup ], [ 8, %bb.g ], [ 10, %bb.i ], [ 11, %bb.j ], [ 12, %bb.k ]
  %i.ag = call i64 @llvm.usub.sat.i64(i64 range(i64 0, -9223372036854775808) %2, i64 %.sroa.013.0.i.i) ; 4 uses
  %i.ah = icmp samesign ult i64 %i.ag, 32
  br i1 %i.ah, label %.loopexit396.i.i, label %.split.i.i

bb.m:                                             ; preds = %bb.h
  %i.ai = add nsw i64 %2, -1                      ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !413, !noundef !4 ; 3 uses
  %i.al = icmp eq i8 %i.ak, 61
  br i1 %i.al, label %.loopexit56, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = zext i8 %i.ak to i64
  %i.an = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !noalias !414, !noundef !4
  %4 = icmp eq i8 %i.ao, -1
  br i1 %4, label %5, label %.loopexit56

5:                                                ; preds = %bb.n
  br label %.loopexit56

.split.i.i:                                       ; preds = %bb.l
  %i.ap = add nsw i64 %i.ag, -32
  br label %bb.o

bb.o:                                             ; preds = %.noexc15, %.split.i.i
  %.sroa.0.01377.i.i = phi i64 [ %i.z, %.split.i.i ], [ %i.nj, %.noexc15 ]
  %.sroa.020.01376.i.i = phi i64 [ 0, %.split.i.i ], [ %i.aq, %.noexc15 ] ; 34 uses
  %.sroa.044.01375.i.i = phi i64 [ 0, %.split.i.i ], [ %i.ni, %.noexc15 ] ; 4 uses
  %i.aq = add nuw nsw i64 %.sroa.020.01376.i.i, 32 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.020.01376.i.i ; 32 uses
  %i.as = add nuw i64 %.sroa.044.01375.i.i, 26    ; 2 uses
  %.not121.i.i = icmp ugt i64 %i.as, %i.ad
  br i1 %.not121.i.i, label %.invoke, label %bb.p, !prof !14

.loopexit396.i.i:                                 ; preds = %.noexc15, %bb.l
  %.sroa.044.1.i.i = phi i64 [ 0, %bb.l ], [ %i.ni, %.noexc15 ] ; 3 uses
  %.sroa.020.1.i.i = phi i64 [ 0, %bb.l ], [ %i.aq, %.noexc15 ] ; 4 uses
  %.sroa.0.1.i.i = phi i64 [ %i.z, %bb.l ], [ %i.nj, %.noexc15 ] ; 3 uses
  %i.at = icmp samesign ult i64 %i.ag, 8
  br i1 %i.at, label %.loopexit394.i.i, label %.split1378.i.i

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.sroa.044.01375.i.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !415)
  call void @llvm.experimental.noalias.scope.decl(metadata !416)
  %i.av = load i8, ptr %i.ar, align 1, !alias.scope !417, !noundef !4 ; 2 uses
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !416, !noalias !414, !noundef !4 ; 2 uses
  %i.az = icmp eq i8 %i.ay, -1
  br i1 %i.az, label %.loopexit56, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.bb = load i8, ptr %i.ba, align 1, !alias.scope !417, !noundef !4 ; 2 uses
  %i.bc = zext i8 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !416, !noalias !414, !noundef !4 ; 2 uses
  %i.bf = icmp eq i8 %i.be, -1
  br i1 %i.bf, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !417, !noundef !4 ; 2 uses
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !alias.scope !416, !noalias !414, !noundef !4 ; 2 uses
  %i.bl = icmp eq i8 %i.bk, -1
  br i1 %i.bl, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bm = or disjoint i64 %.sroa.020.01376.i.i, 1
  br label %.loopexit56

bb.t:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 3
  %i.bo = load i8, ptr %i.bn, align 1, !alias.scope !417, !noundef !4 ; 2 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !alias.scope !416, !noalias !414, !noundef !4 ; 2 uses
  %i.bs = icmp eq i8 %i.br, -1
  br i1 %i.bs, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.bt = or disjoint i64 %.sroa.020.01376.i.i, 2
  br label %.loopexit56

bb.v:                                             ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !417, !noundef !4 ; 2 uses
  %i.bw = zext i8 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !alias.scope !416, !noalias !414, !noundef !4 ; 2 uses
  %i.bz = icmp eq i8 %i.by, -1
  br i1 %i.bz, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ca = or disjoint i64 %.sroa.020.01376.i.i, 3
  br label %.loopexit56

bb.x:                                             ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ar, i64 5
  %i.cc = load i8, ptr %i.cb, align 1, !alias.scope !417, !noundef !4 ; 2 uses
  %i.cd = zext i8 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !alias.scope !416, !noalias !414, !noundef !4 ; 2 uses
  %i.cg = icmp eq i8 %i.cf, -1
  br i1 %i.cg, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.ch = or disjoint i64 %.sroa.020.01376.i.i, 4
  br label %.loopexit56

bb.z:                                             ; preds = %bb.x
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  %i.cj = load i8, ptr %i.ci, align 1, !alias.scope !417, !noundef !4 ; 2 uses
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !alias.scope !416, !noalias !414, !noundef !4 ; 2 uses
  %i.cn = icmp eq i8 %i.cm, -1
  br i1 %i.cn, label %bb.ac, label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.co = or disjoint i64 %.sroa.020.01376.i.i, 5
  br label %.loopexit56

bb.ab:                                            ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ar, i64 7
  %i.cq = load i8, ptr %i.cp, align 1, !alias.scope !417, !noundef !4 ; 2 uses
  %i.cr = zext i8 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !alias.scope !416, !noalias !414, !noundef !4 ; 2 uses
  %i.cu = icmp eq i8 %i.ct, -1
  br i1 %i.cu, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.z
  %i.cv = or disjoint i64 %.sroa.020.01376.i.i, 6
  br label %.loopexit56

bb.ad:                                            ; preds = %bb.ab
  %i.cw = or disjoint i64 %.sroa.020.01376.i.i, 7
  br label %.loopexit56

.invoke:                                          ; preds = %bb.o, %.lr.ph.i.i, %bb.dh, %.lr.ph1387.i.i, %._crit_edge.i.i
  %i.cx = phi i64 [ %.sroa.020.4.lcssa.i.i, %._crit_edge.i.i ], [ %.sroa.020.41385.i.i, %.lr.ph1387.i.i ], [ %.sroa.044.21379.i.i, %.lr.ph.i.i ], [ %.sroa.044.41384.i.i, %bb.dh ], [ %.sroa.044.01375.i.i, %bb.o ]
  %i.cy = phi i64 [ %2, %._crit_edge.i.i ], [ %2, %.lr.ph1387.i.i ], [ %i.np, %.lr.ph.i.i ], [ %i.sq, %bb.dh ], [ %i.as, %bb.o ]
  %i.cz = phi i64 [ %2, %._crit_edge.i.i ], [ %2, %.lr.ph1387.i.i ], [ %i.ad, %.lr.ph.i.i ], [ %i.ad, %bb.dh ], [ %i.ad, %bb.o ]
  %i.da = phi ptr [ @89, %._crit_edge.i.i ], [ @91, %.lr.ph1387.i.i ], [ @83, %.lr.ph.i.i ], [ @90, %bb.dh ], [ @82, %bb.o ]
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.cx, i64 noundef %i.cy, i64 noundef range(i64 0, -9223372036854775808) %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da) #19
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !418

.cont:                                            ; preds = %.invoke
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.db = zext i8 %i.ay to i64
  %i.dc = shl i64 %i.db, 58
  %i.dd = zext i8 %i.be to i64
  %i.de = shl nuw nsw i64 %i.dd, 52
  %i.df = or i64 %i.de, %i.dc
  %i.dg = zext i8 %i.bk to i64
  %i.dh = shl nuw nsw i64 %i.dg, 46
  %i.di = or i64 %i.df, %i.dh
  %i.dj = zext i8 %i.br to i64
  %i.dk = shl nuw nsw i64 %i.dj, 40
  %i.dl = or i64 %i.di, %i.dk
  %i.dm = zext i8 %i.by to i64
  %i.dn = shl nuw nsw i64 %i.dm, 34
  %i.do = or i64 %i.dl, %i.dn
  %i.dp = zext i8 %i.cf to i64
  %i.dq = shl nuw nsw i64 %i.dp, 28
  %i.dr = or i64 %i.do, %i.dq
  %i.ds = zext i8 %i.cm to i64
  %i.dt = shl nuw nsw i64 %i.ds, 22
  %i.du = or i64 %i.dr, %i.dt
  %i.dv = zext i8 %i.ct to i64
  %i.dw = shl nuw nsw i64 %i.dv, 16
  %i.dx = or i64 %i.du, %i.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !419
  %i.dy = call i64 @llvm.bswap.i64(i64 %i.dx)
  store i64 %i.dy, ptr %i.g, align 8, !noalias !419
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull %i.au, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !420

.noexc12:                                         ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !419
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  call void @llvm.experimental.noalias.scope.decl(metadata !421)
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  %i.eb = load i8, ptr %i.dz, align 1, !alias.scope !423, !noundef !4 ; 2 uses
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !alias.scope !422, !noalias !414, !noundef !4 ; 2 uses
  %i.ef = icmp eq i8 %i.ee, -1
  br i1 %i.ef, label %.loopexit398.i.i, label %bb.af

bb.af:                                            ; preds = %.noexc12
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  %i.eh = load i8, ptr %i.eg, align 1, !alias.scope !423, !noundef !4 ; 2 uses
  %i.ei = zext i8 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !alias.scope !422, !noalias !414, !noundef !4 ; 2 uses
  %i.el = icmp eq i8 %i.ek, -1
  br i1 %i.el, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.em = getelementptr inbounds nuw i8, ptr %i.ar, i64 10
  %i.en = load i8, ptr %i.em, align 1, !alias.scope !423, !noundef !4 ; 2 uses
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.eo
  %i.eq = load i8, ptr %i.ep, align 1, !alias.scope !422, !noalias !414, !noundef !4 ; 2 uses
  %i.er = icmp eq i8 %i.eq, -1
  br i1 %i.er, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.es = or disjoint i64 %.sroa.020.01376.i.i, 9
  br label %.loopexit56
end_hunk_0
begin_hunk_1_@_RINvNtCs5OnaahQymqO_6base646decode13decode_configReECs2JiOgHzbbc7_10tokenizers:bb.a
  %or.cond136.i.i = or i1 %i.sr, %.not132.i.i
  br i1 %or.cond136.i.i, label %.invoke, label %bb.di, !prof !14

bb.di:                                            ; preds = %bb.dh
  %i.ss = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.sroa.044.41384.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !442)
  call void @llvm.experimental.noalias.scope.decl(metadata !443)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !444
  store i64 0, ptr %i.b, align 8, !noalias !444
  call void @llvm.experimental.noalias.scope.decl(metadata !445)
  call void @llvm.experimental.noalias.scope.decl(metadata !446)
  %.not.i.i.i.i = icmp eq i64 %2, %.sroa.020.41385.i.i
  br i1 %.not.i.i.i.i, label %.invoke3098, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.st = load i8, ptr %i.sp, align 1, !alias.scope !447, !noundef !4 ; 2 uses
  %i.su = zext i8 %i.st to i64
  %i.sv = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.su
  %i.sw = load i8, ptr %i.sv, align 1, !alias.scope !448, !noalias !414, !noundef !4 ; 2 uses
  %i.sx = icmp eq i8 %i.sw, -1
  br i1 %i.sx, label %.loopexit.i.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.sy = zext i8 %i.sw to i64
  %i.sz = shl i64 %i.sy, 58
  %.not46.i.i.i.i = icmp eq i64 %i.so, 1
  br i1 %.not46.i.i.i.i, label %.invoke3098, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sp, i64 1
  %i.tb = load i8, ptr %i.ta, align 1, !alias.scope !447, !noundef !4 ; 2 uses
  %i.tc = zext i8 %i.tb to i64
  %i.td = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.tc
  %i.te = load i8, ptr %i.td, align 1, !alias.scope !448, !noalias !414, !noundef !4 ; 2 uses
  %i.tf = icmp eq i8 %i.te, -1
  br i1 %i.tf, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.tg = zext i8 %i.te to i64
  %i.th = shl nuw nsw i64 %i.tg, 52
  %i.ti = or i64 %i.th, %i.sz
  %i.tj = icmp samesign ugt i64 %i.so, 2
  br i1 %i.tj, label %bb.do, label %.invoke3098

bb.dn:                                            ; preds = %bb.dl
  %i.tk = add nuw nsw i64 %.sroa.020.41385.i.i, 1
  br label %.loopexit.i.i

bb.do:                                            ; preds = %bb.dm
  %i.tl = getelementptr inbounds nuw i8, ptr %i.sp, i64 2
  %i.tm = load i8, ptr %i.tl, align 1, !alias.scope !447, !noundef !4 ; 2 uses
  %i.tn = zext i8 %i.tm to i64
  %i.to = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.tn
  %i.tp = load i8, ptr %i.to, align 1, !alias.scope !448, !noalias !414, !noundef !4 ; 2 uses
  %i.tq = icmp eq i8 %i.tp, -1
  br i1 %i.tq, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.tr = zext i8 %i.tp to i64
  %i.ts = shl nuw nsw i64 %i.tr, 46
  %i.tt = or i64 %i.ti, %i.ts
  %.not47.i.i.i.i = icmp eq i64 %i.so, 3
  br i1 %.not47.i.i.i.i, label %.invoke3098, label %bb.dr

bb.dq:                                            ; preds = %bb.do
  %i.tu = add nuw nsw i64 %.sroa.020.41385.i.i, 2
  br label %.loopexit.i.i

bb.dr:                                            ; preds = %bb.dp
  %i.tv = getelementptr inbounds nuw i8, ptr %i.sp, i64 3
  %i.tw = load i8, ptr %i.tv, align 1, !alias.scope !447, !noundef !4 ; 2 uses
  %i.tx = zext i8 %i.tw to i64
  %i.ty = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.tx
  %i.tz = load i8, ptr %i.ty, align 1, !alias.scope !448, !noalias !414, !noundef !4 ; 2 uses
  %i.ua = icmp eq i8 %i.tz, -1
  br i1 %i.ua, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ub = zext i8 %i.tz to i64
  %i.uc = shl nuw nsw i64 %i.ub, 40
  %i.ud = or i64 %i.tt, %i.uc
  %i.ue = icmp samesign ugt i64 %i.so, 4
  br i1 %i.ue, label %bb.du, label %.invoke3098

bb.dt:                                            ; preds = %bb.dr
  %i.uf = add nuw nsw i64 %.sroa.020.41385.i.i, 3
  br label %.loopexit.i.i

bb.du:                                            ; preds = %bb.ds
  %i.ug = getelementptr inbounds nuw i8, ptr %i.sp, i64 4
  %i.uh = load i8, ptr %i.ug, align 1, !alias.scope !447, !noundef !4 ; 2 uses
  %i.ui = zext i8 %i.uh to i64
  %i.uj = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.ui
  %i.uk = load i8, ptr %i.uj, align 1, !alias.scope !448, !noalias !414, !noundef !4 ; 2 uses
  %i.ul = icmp eq i8 %i.uk, -1
  br i1 %i.ul, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.um = zext i8 %i.uk to i64
  %i.un = shl nuw nsw i64 %i.um, 34
  %i.uo = or i64 %i.ud, %i.un
  %.not48.i.i.i.i = icmp eq i64 %i.so, 5
  br i1 %.not48.i.i.i.i, label %.invoke3098, label %bb.dx

bb.dw:                                            ; preds = %bb.du
  %i.up = add nuw nsw i64 %.sroa.020.41385.i.i, 4
  br label %.loopexit.i.i

bb.dx:                                            ; preds = %bb.dv
  %i.uq = getelementptr inbounds nuw i8, ptr %i.sp, i64 5
  %i.ur = load i8, ptr %i.uq, align 1, !alias.scope !447, !noundef !4 ; 2 uses
  %i.us = zext i8 %i.ur to i64
  %i.ut = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.us
  %i.uu = load i8, ptr %i.ut, align 1, !alias.scope !448, !noalias !414, !noundef !4 ; 2 uses
  %i.uv = icmp eq i8 %i.uu, -1
  br i1 %i.uv, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.uw = zext i8 %i.uu to i64
  %i.ux = shl nuw nsw i64 %i.uw, 28
  %i.uy = or i64 %i.uo, %i.ux
  %i.uz = icmp samesign ugt i64 %i.so, 6
  br i1 %i.uz, label %bb.ea, label %.invoke3098

bb.dz:                                            ; preds = %bb.dx
  %i.va = add nuw nsw i64 %.sroa.020.41385.i.i, 5
  br label %.loopexit.i.i

bb.ea:                                            ; preds = %bb.dy
  %i.vb = getelementptr inbounds nuw i8, ptr %i.sp, i64 6
  %i.vc = load i8, ptr %i.vb, align 1, !alias.scope !447, !noundef !4 ; 2 uses
  %i.vd = zext i8 %i.vc to i64
  %i.ve = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.vd
  %i.vf = load i8, ptr %i.ve, align 1, !alias.scope !448, !noalias !414, !noundef !4 ; 2 uses
  %i.vg = icmp eq i8 %i.vf, -1
  br i1 %i.vg, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.vh = zext i8 %i.vf to i64
  %i.vi = shl nuw nsw i64 %i.vh, 22
  %i.vj = or i64 %i.uy, %i.vi
  %.not49.i.i.i.i = icmp eq i64 %i.so, 7
  br i1 %.not49.i.i.i.i, label %.invoke3098, label %bb.ed

bb.ec:                                            ; preds = %bb.ea
  %i.vk = add nuw nsw i64 %.sroa.020.41385.i.i, 6
  br label %.loopexit.i.i

bb.ed:                                            ; preds = %bb.eb
  %i.vl = getelementptr inbounds nuw i8, ptr %i.sp, i64 7
  %i.vm = load i8, ptr %i.vl, align 1, !alias.scope !447, !noundef !4 ; 2 uses
  %i.vn = zext i8 %i.vm to i64
  %i.vo = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.vn
  %i.vp = load i8, ptr %i.vo, align 1, !alias.scope !448, !noalias !414, !noundef !4 ; 2 uses
  %i.vq = icmp eq i8 %i.vp, -1
  br i1 %i.vq, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.vr = add nuw nsw i64 %.sroa.020.41385.i.i, 7
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.dj, %bb.ee, %bb.ec, %bb.dz, %bb.dw, %bb.dt, %bb.dq, %bb.dn
  %.sroa.8224.0.ph.i.i = phi i64 [ %i.tk, %bb.dn ], [ %i.tu, %bb.dq ], [ %i.uf, %bb.dt ], [ %i.up, %bb.dw ], [ %i.va, %bb.dz ], [ %i.vk, %bb.ec ], [ %i.vr, %bb.ee ], [ %.sroa.020.41385.i.i, %bb.dj ]
  %.sroa.7.0.ph.i.i = phi i8 [ %i.tb, %bb.dn ], [ %i.tm, %bb.dq ], [ %i.tw, %bb.dt ], [ %i.uh, %bb.dw ], [ %i.ur, %bb.dz ], [ %i.vc, %bb.ec ], [ %i.vm, %bb.ee ], [ %i.st, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !444
  br label %.loopexit56

bb.ef:                                            ; preds = %bb.ed
  %i.vs = zext i8 %i.vp to i64
  %i.vt = shl nuw nsw i64 %i.vs, 16
  %i.vu = or i64 %i.vj, %i.vt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !449
  %i.vv = call i64 @llvm.bswap.i64(i64 %i.vu)
  store i64 %i.vv, ptr %i.a, align 8, !noalias !449
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull %i.b, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !450

.noexc31:                                         ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !449
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull %i.ss, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 6, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !451

.noexc32:                                         ; preds = %.noexc31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !444
  %i.vw = add nuw nsw i64 %.sroa.020.41385.i.i, 8 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.qw, %.sroa.0.3.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph1387.i.i

_RNvNtCs5OnaahQymqO_6base646decode13decode_helper.exit.i: ; preds = %bb.cz, %bb.cx
  %.sroa.3033.0.i = phi i64 [ %.sroa.044.4.lcssa.i.i, %bb.cx ], [ %i.rq, %bb.cz ]
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE8truncateCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.sroa.3033.0.i)
          to label %bb.ej unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !410

bb.eg:                                            ; preds = %.noexc
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 46, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !410

.noexc35:                                         ; preds = %bb.eg
  unreachable

.loopexit56:                                      ; preds = %bb.p, %bb.by, %bb.cd, %bb.cf, %bb.ch, %bb.cj, %bb.cl, %bb.cm, %bb.cb, %bb.bn, %bb.bp, %bb.br, %bb.bt, %bb.bv, %bb.bw, %bb.bl, %bb.ay, %bb.ba, %bb.bc, %bb.be, %bb.bg, %bb.bh, %bb.aw, %bb.aj, %bb.al, %bb.an, %bb.ap, %bb.ar, %bb.as, %bb.ah, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.ad, %bb.s, %bb.m, %bb.n, %5, %.loopexit399.i.i, %.loopexit398.i.i, %bb.h, %.loopexit400.i.i, %bb.dg, %bb.df, %bb.dd, %bb.cy, %.loopexit.i.i
  %.sroa.037.0.ph = phi i8 [ 0, %.loopexit.i.i ], [ 2, %bb.cy ], [ 0, %bb.dd ], [ 0, %bb.df ], [ 0, %bb.dg ], [ 0, %.loopexit400.i.i ], [ 1, %bb.h ], [ 0, %bb.by ], [ 0, %.loopexit398.i.i ], [ 0, %.loopexit399.i.i ], [ 0, %5 ], [ 1, %bb.n ], [ 1, %bb.m ], [ 0, %bb.s ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.aa ], [ 0, %bb.y ], [ 0, %bb.w ], [ 0, %bb.u ], [ 0, %bb.ah ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %bb.ap ], [ 0, %bb.an ], [ 0, %bb.al ], [ 0, %bb.aj ], [ 0, %bb.aw ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ 0, %bb.be ], [ 0, %bb.bc ], [ 0, %bb.ba ], [ 0, %bb.ay ], [ 0, %bb.bl ], [ 0, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bt ], [ 0, %bb.br ], [ 0, %bb.bp ], [ 0, %bb.bn ], [ 0, %bb.cb ], [ 0, %bb.cm ], [ 0, %bb.cl ], [ 0, %bb.cj ], [ 0, %bb.ch ], [ 0, %bb.cf ], [ 0, %bb.cd ], [ 0, %bb.p ]
  %.sroa.6.0.ph = phi i8 [ %.sroa.7.0.ph.i.i, %.loopexit.i.i ], [ %.sroa.073.0.ph.lcssa4182441.i.i, %bb.cy ], [ 61, %bb.dd ], [ 61, %bb.df ], [ %i.rd, %bb.dg ], [ %i.kh, %.loopexit400.i.i ], [ undef, %bb.h ], [ %i.nt, %bb.by ], [ %i.eb, %.loopexit398.i.i ], [ %i.he, %.loopexit399.i.i ], [ %i.ak, %5 ], [ undef, %bb.n ], [ undef, %bb.m ], [ %i.bb, %bb.s ], [ %i.cq, %bb.ad ], [ %i.cj, %bb.ac ], [ %i.cc, %bb.aa ], [ %i.bv, %bb.y ], [ %i.bo, %bb.w ], [ %i.bh, %bb.u ], [ %i.eh, %bb.ah ], [ %i.fw, %bb.as ], [ %i.fp, %bb.ar ], [ %i.fi, %bb.ap ], [ %i.fb, %bb.an ], [ %i.eu, %bb.al ], [ %i.en, %bb.aj ], [ %i.hk, %bb.aw ], [ %i.iz, %bb.bh ], [ %i.is, %bb.bg ], [ %i.il, %bb.be ], [ %i.ie, %bb.bc ], [ %i.hx, %bb.ba ], [ %i.hq, %bb.ay ], [ %i.kn, %bb.bl ], [ %i.mc, %bb.bw ], [ %i.lv, %bb.bv ], [ %i.lo, %bb.bt ], [ %i.lh, %bb.br ], [ %i.la, %bb.bp ], [ %i.kt, %bb.bn ], [ %i.nz, %bb.cb ], [ %i.po, %bb.cm ], [ %i.ph, %bb.cl ], [ %i.pa, %bb.cj ], [ %i.ot, %bb.ch ], [ %i.om, %bb.cf ], [ %i.of, %bb.cd ], [ %i.av, %bb.p ]
  %.sroa.738.0.ph = phi i64 [ %.sroa.8224.0.ph.i.i, %.loopexit.i.i ], [ %i.rl, %bb.cy ], [ %i.sb, %bb.dd ], [ %i.sg, %bb.df ], [ %i.sh, %bb.dg ], [ %i.mj, %.loopexit400.i.i ], [ undef, %bb.h ], [ %.sroa.020.21380.i.i, %bb.by ], [ %i.gd, %.loopexit398.i.i ], [ %i.jg, %.loopexit399.i.i ], [ %i.ai, %5 ], [ undef, %bb.n ], [ undef, %bb.m ], [ %i.bm, %bb.s ], [ %i.cw, %bb.ad ], [ %i.cv, %bb.ac ], [ %i.co, %bb.aa ], [ %i.ch, %bb.y ], [ %i.ca, %bb.w ], [ %i.bt, %bb.u ], [ %i.es, %bb.ah ], [ %i.gc, %bb.as ], [ %i.gb, %bb.ar ], [ %i.fu, %bb.ap ], [ %i.fn, %bb.an ], [ %i.fg, %bb.al ], [ %i.ez, %bb.aj ], [ %i.hv, %bb.aw ], [ %i.jf, %bb.bh ], [ %i.je, %bb.bg ], [ %i.ix, %bb.be ], [ %i.iq, %bb.bc ], [ %i.ij, %bb.ba ], [ %i.ic, %bb.ay ], [ %i.ky, %bb.bl ], [ %i.mi, %bb.bw ], [ %i.mh, %bb.bv ], [ %i.ma, %bb.bt ], [ %i.lt, %bb.br ], [ %i.lm, %bb.bp ], [ %i.lf, %bb.bn ], [ %i.ok, %bb.cb ], [ %i.pu, %bb.cm ], [ %i.pt, %bb.cl ], [ %i.pm, %bb.cj ], [ %i.pf, %bb.ch ], [ %i.oy, %bb.cf ], [ %i.or, %bb.cd ], [ %.sroa.020.01376.i.i, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.vx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.037.0.ph, ptr %i.vx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.6.0.ph, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.738.0.ph, ptr %.sroa.640.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.eh

bb.eh:                                            ; preds = %.loopexit56
  %i.vy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.thread unwind label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %.loopexit56
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtCs5OnaahQymqO_6base646decode13decode_configReE0ECs2JiOgHzbbc7_10tokenizers.exit

bb.ej:                                            ; preds = %_RNvNtCs5OnaahQymqO_6base646decode13decode_helper.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtCs5OnaahQymqO_6base646decode13decode_configReE0ECs2JiOgHzbbc7_10tokenizers.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtCs5OnaahQymqO_6base646decode13decode_configReE0ECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cn, %bb.ef, %.noexc31, %bb.ae, %bb.at, %bb.bi, %bb.bx, %.invoke3098, %.invoke, %bb.eg, %bb.e, %bb.f, %bb.cp, %_RNvNtCs5OnaahQymqO_6base646decode13decode_helper.exit.i
  %lpad.loopexit.split-lp4271 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.k) #20
          to label %.body.thread unwind label %bb.ek

bb.ek:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.wa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

.body.thread:                                     ; preds = %bb.eh, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body43 = phi { ptr, i32 } [ %lpad.loopexit.split-lp4271, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.vy, %bb.eh ]
  resume { ptr, i32 } %eh.lpad-body43
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscdodAO9FK5_5alloc3str17join_generic_copyehNtNtB4_6string6StringECs2JiOgHzbbc7_10tokenizers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !457 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %.idx = mul nuw nsw i64 %2, 24                  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 7 uses
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = getelementptr i8, ptr %1, i64 16
  %.val82 = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %gepdiff = add nsw i64 %.idx, -24
  %i.h = udiv exact i64 %gepdiff, 24
  %i.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %i.h) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  %i.k = extractvalue { i64, i1 } %i.i, 0         ; 2 uses
  %i.l = add i64 %.val82, %i.k                    ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.k
  %or.cond = or i1 %i.j, %i.m
  br i1 %or.cond, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1r_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2U_ECs2JiOgHzbbc7_10tokenizers.exit, label %.preheader220.preheader, !prof !14

.preheader220.preheader:                          ; preds = %bb.b
  %i.n = icmp eq i64 %2, 1
  br i1 %i.n, label %.preheader220._crit_edge, label %.lr.ph

.preheader220:                                    ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %.preheader220._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader220.preheader, %.preheader220
  %.sroa.01.0.i343 = phi i64 [ %i.s, %.preheader220 ], [ %i.l, %.preheader220.preheader ] ; 2 uses
  %i.q = phi ptr [ %i.o, %.preheader220 ], [ %i.e, %.preheader220.preheader ] ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %.val9.i = load i64, ptr %i.r, align 8, !noalias !458, !noundef !4
  %i.s = add i64 %.val9.i, %.sroa.01.0.i343       ; 3 uses
  %i.t = icmp ult i64 %i.s, %.sroa.01.0.i343
  br i1 %i.t, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1r_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2U_ECs2JiOgHzbbc7_10tokenizers.exit, label %.preheader220

.preheader220._crit_edge:                         ; preds = %.preheader220, %.preheader220.preheader
  %.sroa.01.0.i.lcssa = phi i64 [ %i.l, %.preheader220.preheader ], [ %i.s, %.preheader220 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.01.0.i.lcssa, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.u = load i64, ptr %i.a, align 8, !range !12, !noundef !4
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !13, !noundef !4 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.v, label %bb.c, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit, !prof !6

bb.c:                                             ; preds = %.preheader220._crit_edge
  %i.z = load i64, ptr %i.y, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.x, i64 %i.z) #19
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.preheader220._crit_edge
  %i.aa = load ptr, ptr %i.y, align 8, !nonnull !4, !noundef !4
  %i.ab = icmp ule i64 %.sroa.01.0.i.lcssa, %i.x
  tail call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.x, ptr %i.b, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 %.val82
  invoke void @_RNvXs2_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterhEE11spec_extendCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %.val, ptr noundef nonnull %i.ae)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1r_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2U_ECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.lr.ph, %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #19
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.o, %bb.j, %bb.l, %bb.s, %bb.u, %.lr.ph367, %bb.f, %bb.g, %bb.i, %bb.r, %bb.p, %.invoke, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit
  %lpad.loopexit.split-lp398 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.b) #20
          to label %bb.x unwind label %bb.w

bb.d:                                             ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit
  %i.af = load i64, ptr %i.ad, align 8, !noundef !4 ; 3 uses
  %i.ag = icmp sgt i64 %i.af, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = load ptr, ptr %i.ac, align 8, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af ; 6 uses
  %i.aj = sub i64 %.sroa.01.0.i.lcssa, %i.af      ; 12 uses
  %i.ak = icmp eq i64 %2, 1                       ; 6 uses
  switch i64 %4, label %.preheader.preheader [
    i64 0, label %.preheader197.preheader
    i64 1, label %.preheader202.preheader
    i64 2, label %.preheader206.preheader
    i64 3, label %.preheader211.preheader
    i64 4, label %.preheader215.preheader
  ]

.preheader215.preheader:                          ; preds = %bb.d
  br i1 %i.ak, label %.loopexit, label %.lr.ph347

.preheader211.preheader:                          ; preds = %bb.d
  br i1 %i.ak, label %.loopexit, label %.lr.ph352

.preheader206.preheader:                          ; preds = %bb.d
  br i1 %i.ak, label %.loopexit, label %.lr.ph357

.preheader202.preheader:                          ; preds = %bb.d
  br i1 %i.ak, label %.loopexit, label %.lr.ph362

.preheader197.preheader:                          ; preds = %bb.d
  br i1 %i.ak, label %.loopexit, label %.lr.ph367

.preheader.preheader:                             ; preds = %bb.d
  br i1 %i.ak, label %.loopexit, label %.lr.ph372

.preheader197:                                    ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.035.0365, i64 %.sroa.012.0.val81
  %i.am = sub nuw nsw i64 %.sroa.26.0364, %.sroa.012.0.val81 ; 2 uses
  %i.an = icmp eq ptr %i.ao, %i.c
  br i1 %i.an, label %.loopexit, label %.lr.ph367

.lr.ph367:                                        ; preds = %.preheader197.preheader, %.preheader197
  %.sroa.012.0366 = phi ptr [ %i.ao, %.preheader197 ], [ %i.e, %.preheader197.preheader ] ; 3 uses
  %.sroa.035.0365 = phi ptr [ %i.al, %.preheader197 ], [ %i.ai, %.preheader197.preheader ] ; 3 uses
  %.sroa.26.0364 = phi i64 [ %i.am, %.preheader197 ], [ %i.aj, %.preheader197.preheader ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.012.0366, i64 24 ; 2 uses
  %i.ap = getelementptr i8, ptr %.sroa.012.0366, i64 8
  %.sroa.012.0.val = load ptr, ptr %i.ap, align 8, !nonnull !4, !noundef !4
  %i.aq = getelementptr i8, ptr %.sroa.012.0366, i64 16
  %.sroa.012.0.val81 = load i64, ptr %i.aq, align 8, !noundef !4 ; 5 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull %.sroa.035.0365, i64 noundef 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %.lr.ph367
  %.not.i = icmp ugt i64 %.sroa.012.0.val81, %.sroa.26.0364
  br i1 %.not.i, label %.invoke, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull %.sroa.035.0365, i64 noundef %.sroa.012.0.val81, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.012.0.val, i64 noundef %.sroa.012.0.val81, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23)
          to label %.preheader197 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_1
