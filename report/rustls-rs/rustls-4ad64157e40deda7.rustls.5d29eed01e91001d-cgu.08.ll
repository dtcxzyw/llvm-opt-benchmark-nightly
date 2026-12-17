Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.08?download=true
inline.NumInlined: 649
inline.NumDeleted: 283
begin_hunk_0_@_RNvMs_NtNtCs7ZUl82OSlxp_6rustls6server2hsNtB4_17ExpectClientHello18with_certified_key:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !794
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.alu, ptr noundef nonnull align 1 dereferenceable(24) @9, i64 24, i1 false), !noalias !795
  %i.alw = inttoptr i64 %i.alr to ptr
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit.i.i: ; preds = %bb.lj, %bb.li, %bb.kz
  %.sroa.22.2.i = phi i64 [ 24, %bb.kz ], [ %.sroa.22.1.copyload.i, %bb.li ], [ %.sroa.22.1.copyload.i, %bb.lj ] ; 2 uses
  %.sroa.17.2.i = phi ptr [ %i.alu, %bb.kz ], [ %.sroa.17.1.copyload.i, %bb.li ], [ %.sroa.17.1.copyload.i, %bb.lj ] ; 2 uses
  %.sroa.12.2.i = phi ptr [ %i.alw, %bb.kz ], [ %.sroa.12.1.copyload.i, %bb.li ], [ %.sroa.12.1.copyload.i, %bb.lj ] ; 2 uses
  %.sroa.0234.2.i = phi i8 [ 13, %bb.kz ], [ %i.amg, %bb.li ], [ %i.amg, %bb.lj ] ; 2 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.lb unwind label %bb.la, !noalias !789

bb.la:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit.i.i
  %i.alx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.thread.i.i unwind label %bb.lc, !noalias !789

bb.lb:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit.i.i
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i196.i unwind label %bb.lw, !noalias !789

bb.lc:                                            ; preds = %bb.la
  %i.aly = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !789
  unreachable

bb.ld:                                            ; preds = %bb.lm, %bb.le, %bb.kw
  %.sroa.057.3.i.i = phi i8 [ 0, %bb.lm ], [ 1, %bb.kw ], [ 1, %bb.le ]
  %i.alz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_(ptr nonnull %i.alj, ptr nonnull %i.alk) #24
          to label %.body139.i.i unwind label %bb.lz, !noalias !793

bb.le:                                            ; preds = %bb.kw
  %i.ama = extractvalue { i16, i16 } %i.aln, 0
  %i.amb = extractvalue { i16, i16 } %i.aln, 1
  %i.amc = load ptr, ptr %i.ala, align 8, !noalias !788, !nonnull !5, !noundef !5
  %i.amd = load i64, ptr %i.alb, align 8, !noalias !788, !noundef !5
  %i.ame = getelementptr inbounds nuw i8, ptr %i.alk, i64 32
  %i.amf = load ptr, ptr %i.ame, align 8, !invariant.load !5, !noalias !789, !nonnull !5
  invoke void %i.amf(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull %i.alj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.amc, i64 noundef %i.amd)
          to label %bb.lf unwind label %bb.ld, !noalias !789, !inline_history !632

bb.lf:                                            ; preds = %bb.le
  %i.amg = load i8, ptr %i.c, align 8, !range !25, !noalias !788, !noundef !5 ; 3 uses
  %.not118.i.i = icmp eq i8 %i.amg, -1
  br i1 %.not118.i.i, label %bb.lm, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %.sroa.4111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.5112.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5112.0..sroa_idx.i.i, i64 32, i1 false), !noalias !791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9236.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4111.0..sroa_idx.i.i, i64 7, i1 false), !noalias !791
  %.sroa.12.1..sroa.4111.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.12.1.copyload.i = load ptr, ptr %.sroa.12.1..sroa.4111.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !791 ; 2 uses
  %.sroa.17.1..sroa.4111.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.17.1.copyload.i = load ptr, ptr %.sroa.17.1..sroa.4111.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !791 ; 2 uses
  %.sroa.22.1..sroa.4111.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.22.1.copyload.i = load i64, ptr %.sroa.22.1..sroa.4111.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !791 ; 2 uses
  %i.amh = load ptr, ptr %i.alk, align 8, !invariant.load !5, !noalias !789 ; 2 uses
  %.not.i.i.i198 = icmp eq ptr %i.amh, null
  br i1 %.not.i.i.i198, label %bb.li, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  invoke void %i.amh(ptr noundef nonnull %i.alj)
          to label %bb.li unwind label %bb.lk, !noalias !789, !inline_history !635

bb.li:                                            ; preds = %bb.lh, %bb.lg
  %i.ami = getelementptr inbounds nuw i8, ptr %i.alk, i64 8
  %i.amj = load i64, ptr %i.ami, align 8, !range !7, !invariant.load !5, !noalias !789 ; 2 uses
  %i.amk = icmp eq i64 %i.amj, 0
  br i1 %i.amk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit.i.i, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.aml = getelementptr inbounds nuw i8, ptr %i.alk, i64 16
  %i.amm = load i64, ptr %i.aml, align 8, !range !8, !invariant.load !5, !noalias !789
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.alj, i64 noundef range(i64 1, -9223372036854775808) %i.amj, i64 noundef range(i64 1, 536870913) %i.amm) #26, !noalias !789
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit.i.i

bb.lk:                                            ; preds = %bb.lh
  %i.amn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %i.alk, i64 8
  %i.amp = load i64, ptr %i.amo, align 8, !range !7, !invariant.load !5, !noalias !789 ; 2 uses
  %i.amq = icmp eq i64 %i.amp, 0
  br i1 %i.amq, label %.body139.i.i, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.amr = getelementptr inbounds nuw i8, ptr %i.alk, i64 16
  %i.ams = load i64, ptr %i.amr, align 8, !range !8, !invariant.load !5, !noalias !789
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.alj, i64 noundef range(i64 1, -9223372036854775808) %i.amp, i64 noundef range(i64 1, 536870913) %i.ams) #26, !noalias !789
  br label %.body139.i.i

bb.lm:                                            ; preds = %bb.lf
  %i.amt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !788
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.455.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.amt, i64 24, i1 false), !noalias !788
  %.sroa.455.sroa.7.0..sroa.455.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.455.sroa.7.0..sroa.455.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false), !noalias !788
  store i64 -9223372036854775801, ptr %i.f, align 8, !noalias !788
  %.sroa.455.sroa.4.0..sroa.455.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i16 %i.ama, ptr %.sroa.455.sroa.4.0..sroa.455.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !788
  %.sroa.455.sroa.5.0..sroa.455.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 34
  store i16 %i.amb, ptr %.sroa.455.sroa.5.0..sroa.455.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !788
  invoke void @_RNvMs6_NtCs7ZUl82OSlxp_6rustls12common_stateINtB5_15HandshakeFlightKb0_E3addB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.f)
          to label %bb.ln unwind label %bb.ld, !noalias !793

bb.ln:                                            ; preds = %bb.lm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !788
  %i.amu = load ptr, ptr %i.alk, align 8, !invariant.load !5, !noalias !793 ; 2 uses
  %.not.i141.i.i = icmp eq ptr %i.amu, null
  br i1 %.not.i141.i.i, label %bb.lp, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  invoke void %i.amu(ptr noundef nonnull %i.alj)
          to label %bb.lp unwind label %bb.lr, !noalias !793, !inline_history !635

bb.lp:                                            ; preds = %bb.lo, %bb.ln
  %i.amv = getelementptr inbounds nuw i8, ptr %i.alk, i64 8
  %i.amw = load i64, ptr %i.amv, align 8, !range !7, !invariant.load !5, !noalias !793 ; 2 uses
  %i.amx = icmp eq i64 %i.amw, 0
  br i1 %i.amx, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit146.i.i, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.amy = getelementptr inbounds nuw i8, ptr %i.alk, i64 16
  %i.amz = load i64, ptr %i.amy, align 8, !range !8, !invariant.load !5, !noalias !793
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.alj, i64 noundef range(i64 1, -9223372036854775808) %i.amw, i64 noundef range(i64 1, 536870913) %i.amz) #26, !noalias !793
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit146.i.i

bb.lr:                                            ; preds = %bb.lo
  %i.ana = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %i.alk, i64 8
  %i.anc = load i64, ptr %i.anb, align 8, !range !7, !invariant.load !5, !noalias !793 ; 2 uses
  %i.and = icmp eq i64 %i.anc, 0
  br i1 %i.and, label %.body139.i.i, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.ane = getelementptr inbounds nuw i8, ptr %i.alk, i64 16
  %i.anf = load i64, ptr %i.ane, align 8, !range !8, !invariant.load !5, !noalias !793
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.alj, i64 noundef range(i64 1, -9223372036854775808) %i.anc, i64 noundef range(i64 1, 536870913) %i.anf) #26, !noalias !793
  br label %.body139.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit146.i.i: ; preds = %bb.lq, %bb.lp
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.lu unwind label %bb.lt, !noalias !793

bb.lt:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit146.i.i
  %i.ang = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body154.i.i unwind label %bb.lv, !noalias !793

bb.lu:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit146.i.i
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit152.i.i unwind label %bb.lw, !noalias !793

bb.lv:                                            ; preds = %bb.lt
  %i.anh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !793
  unreachable

.body.i.i:                                        ; preds = %bb.lw, %.body139.i.i
  %.sroa.057.4.i.i = phi i8 [ %.sroa.057.0.i.i, %.body139.i.i ], [ %.sroa.058.4.i.i, %bb.lw ]
  %.sroa.058.3.i.i = phi i8 [ %.sroa.058.1.i.i, %.body139.i.i ], [ %.sroa.058.4.i.i, %bb.lw ] ; 2 uses
  %.pn122.i.i = phi { ptr, i32 } [ %.pn120.i.i, %.body139.i.i ], [ %i.anj, %bb.lw ] ; 2 uses
  %i.ani = trunc nuw i8 %.sroa.057.4.i.i to i1
  br i1 %i.ani, label %.body.thread.i.i, label %bb.kp

bb.lw:                                            ; preds = %bb.lu, %bb.lb
  %.sroa.058.4.i.i = phi i8 [ 1, %bb.lb ], [ 0, %bb.lu ] ; 2 uses
  %i.anj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit152.i.i: ; preds = %bb.lu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !788
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_.exit157.i.i unwind label %bb.lx, !noalias !790

bb.lx:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit152.i.i
  %i.ank = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.thread284.i unwind label %bb.ly, !noalias !790

bb.ly:                                            ; preds = %bb.lx
  %i.anl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !790
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_.exit157.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit152.i.i
  %.sroa.22.1.i = phi i64 [ %.sroa.22.0.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i ], [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit152.i.i ]
  %.sroa.17.1.i = phi ptr [ %.sroa.17.0.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i ], [ %i.akx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit152.i.i ] ; 6 uses
  %.sroa.12.1.i = phi ptr [ %.sroa.12.0.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i ], [ %i.akv, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit152.i.i ] ; 6 uses
  %.sroa.0234.1.i = phi i8 [ %.sroa.0234.0.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i ], [ -1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit152.i.i ] ; 2 uses
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.mj unwind label %bb.kj, !noalias !790

bb.lz:                                            ; preds = %bb.mi, %.body.thread.i.i, %bb.ld, %.body139.i.i, %.body154.i.i
  %i.anm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !790
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i196.i: ; preds = %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !788
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake23ServerKeyExchangeParamsEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h)
          to label %bb.ma unwind label %.thread.i.i, !noalias !789

bb.ma:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i196.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !788
  %i.ann = load ptr, ptr %i.akx, align 8, !invariant.load !5, !noalias !789 ; 2 uses
  %.not.i153.i.i = icmp eq ptr %i.ann, null
  br i1 %.not.i153.i.i, label %bb.mc, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  invoke void %i.ann(ptr noundef nonnull %i.akv)
          to label %bb.mc unwind label %bb.me, !noalias !789, !inline_history !636

bb.mc:                                            ; preds = %bb.mb, %bb.ma
  %i.ano = getelementptr inbounds nuw i8, ptr %i.akx, i64 8
  %i.anp = load i64, ptr %i.ano, align 8, !range !7, !invariant.load !5, !noalias !789 ; 2 uses
  %i.anq = icmp eq i64 %i.anp, 0
  br i1 %i.anq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.anr = getelementptr inbounds nuw i8, ptr %i.akx, i64 16
  %i.ans = load i64, ptr %i.anr, align 8, !range !8, !invariant.load !5, !noalias !789
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.akv, i64 noundef range(i64 1, -9223372036854775808) %i.anp, i64 noundef range(i64 1, 536870913) %i.ans) #26, !noalias !789
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i

bb.me:                                            ; preds = %bb.mb
  %i.ant = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %i.akx, i64 8
  %i.anv = load i64, ptr %i.anu, align 8, !range !7, !invariant.load !5, !noalias !789 ; 2 uses
  %i.anw = icmp eq i64 %i.anv, 0
  br i1 %i.anw, label %.body154.i.i, label %bb.mf

bb.mf:                                            ; preds = %bb.me
  %i.anx = getelementptr inbounds nuw i8, ptr %i.akx, i64 16
  %i.any = load i64, ptr %i.anx, align 8, !range !8, !invariant.load !5, !noalias !789
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.akv, i64 noundef range(i64 1, -9223372036854775808) %i.anv, i64 noundef range(i64 1, 536870913) %i.any) #26, !noalias !789
  br label %.body154.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i: ; preds = %bb.md, %bb.mc, %bb.kn
  %.sroa.22.0.i = phi i64 [ %.sroa.22.2.i, %bb.mc ], [ %.sroa.22.2.i, %bb.md ], [ %.sroa.22.24.copyload237.i, %bb.kn ]
  %.sroa.17.0.i = phi ptr [ %.sroa.17.2.i, %bb.mc ], [ %.sroa.17.2.i, %bb.md ], [ %.sroa.667.0.copyload.i.i, %bb.kn ]
  %.sroa.12.0.i = phi ptr [ %.sroa.12.2.i, %bb.mc ], [ %.sroa.12.2.i, %bb.md ], [ %.sroa.566.0.copyload.i.i, %bb.kn ]
  %.sroa.0234.0.i = phi i8 [ %.sroa.0234.2.i, %bb.mc ], [ %.sroa.0234.2.i, %bb.md ], [ %i.akt, %bb.kn ]
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_.exit157.i.i unwind label %bb.mg, !noalias !796

bb.mg:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_.exit.i.i
  %i.anz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.thread284.i unwind label %bb.mh, !noalias !796

bb.mh:                                            ; preds = %bb.mg
  %i.aoa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !796
  unreachable

.body.thread.i.i:                                 ; preds = %.body.i.i, %bb.la
  %.pn12229.i.i = phi { ptr, i32 } [ %.pn122.i.i, %.body.i.i ], [ %i.alx, %bb.la ]
  %.sroa.058.328.i.i = phi i8 [ %.sroa.058.3.i.i, %.body.i.i ], [ 1, %bb.la ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake23ServerKeyExchangeParamsEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #24
          to label %bb.kp unwind label %bb.lz, !noalias !793

bb.mi:                                            ; preds = %.thread.i.i, %bb.kp
  %.pn12424.i.i = phi { ptr, i32 } [ %i.akz, %.thread.i.i ], [ %.pn124.i.i, %bb.kp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_(ptr nonnull %i.akv, ptr nonnull %i.akx) #24
          to label %.body154.i.i unwind label %bb.lz, !noalias !793

bb.mj:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_.exit157.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !705
  %.not101.i = icmp eq i8 %.sroa.0234.1.i, -1
  br i1 %.not101.i, label %bb.ml, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.480.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9236.i, i64 7, i1 false), !noalias !706
  %.sroa.783.sroa.4.0..sroa.783.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.783.sroa.4.0..sroa.783.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25.i, i64 32, i1 false), !noalias !706
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9236.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i)
  store i8 %.sroa.0234.1.i, ptr %0, align 8, !alias.scope !696
  %.sroa.581.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.12.1.i, ptr %.sroa.581.0..sroa_idx.i, align 8, !alias.scope !696
  %.sroa.682.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.17.1.i, ptr %.sroa.682.0..sroa_idx.i, align 8, !alias.scope !696
  %.sroa.783.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.22.1.i, ptr %.sroa.783.0..sroa_idx.i, align 8, !alias.scope !696
  br label %bb.na

bb.ml:                                            ; preds = %bb.mj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.1.i), "nonnull"(ptr %.sroa.17.1.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9236.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !705
  %i.aob = load ptr, ptr %i.vc, align 8, !alias.scope !697, !nonnull !5, !noundef !5 ; 2 uses
  %i.aoc = getelementptr i8, ptr %i.aob, i64 160
  %.val132.i = load ptr, ptr %i.aoc, align 8, !noalias !704, !nonnull !5, !noundef !5
  %i.aod = getelementptr i8, ptr %i.aob, i64 168
  %.val133.i = load ptr, ptr %i.aod, align 8, !noalias !704, !nonnull !5, !align !12, !noundef !5
  invoke fastcc void @_RNvNtNtNtCs7ZUl82OSlxp_6rustls6server5tls1212client_hello20emit_certificate_req(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.ak, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ap, ptr nonnull %.val132.i, ptr nonnull %.val133.i)
          to label %bb.mm unwind label %bb.nd, !noalias !704

bb.mm:                                            ; preds = %bb.ml
  %i.aoe = load i8, ptr %i.ak, align 8, !range !25, !noalias !705, !noundef !5 ; 2 uses
  %.not102.i = icmp eq i8 %i.aoe, -1
  %i.aof = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.aog = load i8, ptr %i.aof, align 1, !noalias !705 ; 2 uses
  br i1 %.not102.i, label %bb.mo, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %.sroa.589.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  %.sroa.592.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.592.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.589.0..sroa_idx.i, i64 62, i1 false), !noalias !706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !705
  store i8 %i.aoe, ptr %0, align 8, !alias.scope !696
  %.sroa.491.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.aog, ptr %.sroa.491.0..sroa_idx.i, align 1, !alias.scope !696
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_(ptr nonnull %.sroa.12.1.i, ptr nonnull %.sroa.17.1.i)
          to label %bb.na unwind label %bb.ju, !noalias !704

bb.mo:                                            ; preds = %bb.mm
  %i.aoh = trunc nuw i8 %i.aog to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !797
  store i64 -9223372036854775797, ptr %i.a, align 8, !noalias !797
  invoke void @_RNvMs6_NtCs7ZUl82OSlxp_6rustls12common_stateINtB5_15HandshakeFlightKb0_E3addB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.a)
          to label %bb.mp unwind label %bb.nd, !noalias !704

bb.mp:                                            ; preds = %bb.mo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false), !noalias !705
  %i.aoi = load ptr, ptr %5, align 8, !alias.scope !698, !nonnull !5, !align !12, !noundef !5
  invoke void @_RNvMs6_NtCs7ZUl82OSlxp_6rustls12common_stateINtB5_15HandshakeFlightKb0_E6finishB7_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.aoi)
          to label %bb.mq unwind label %bb.nd, !noalias !704

bb.mq:                                            ; preds = %bb.mp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !705
  br i1 %i.aoh, label %bb.mu, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !705
  %i.aoj = load i8, ptr %i.ve, align 8, !range !13, !alias.scope !697, !noundef !5
  %i.aok = load i8, ptr %i.vg, align 1, !range !13, !alias.scope !697, !noundef !5
  %i.aol = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, ptr noundef nonnull align 8 dereferenceable(56) %i.uu, i64 56, i1 false), !noalias !741
  %i.aom = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aom, ptr noundef nonnull align 8 dereferenceable(64) %i.vf, i64 64, i1 false), !noalias !741
  %i.aon = getelementptr inbounds nuw i8, ptr %i.ah, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aon, ptr noundef nonnull align 8 dereferenceable(40) %i.uw, i64 40, i1 false), !noalias !741
  %i.aoo = load <2 x ptr>, ptr %i.vc, align 8, !alias.scope !697
  store <2 x ptr> %i.aoo, ptr %i.aol, align 8, !noalias !705
  %i.aop = getelementptr inbounds nuw i8, ptr %i.ah, i64 216
  store i8 %i.aoj, ptr %i.aop, align 8, !noalias !705
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  store ptr %.sroa.12.1.i, ptr %i.aoq, align 8, !noalias !705
  %i.aor = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  store ptr %.sroa.17.1.i, ptr %i.aor, align 8, !noalias !705
  %i.aos = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  store i64 -1, ptr %i.aos, align 8, !noalias !705
  %i.aot = getelementptr inbounds nuw i8, ptr %i.ah, i64 217
  store i8 %i.aok, ptr %i.aot, align 1, !noalias !705
  %i.aou = invoke fastcc noundef ptr @_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 224)
          to label %bb.mx unwind label %bb.ms, !noalias !798 ; 2 uses

bb.ms:                                            ; preds = %bb.mr
  %i.aov = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6server5tls1214ExpectClientKxEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ah) #24
          to label %.body145.i unwind label %bb.mt, !noalias !704

bb.mt:                                            ; preds = %bb.ms
  %i.aow = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !704
  unreachable

bb.mu:                                            ; preds = %bb.mq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !705
  %i.aox = load i8, ptr %i.ve, align 8, !range !13, !alias.scope !697, !noundef !5
  %i.aoy = load i8, ptr %i.vg, align 1, !range !13, !alias.scope !697, !noundef !5
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %i.uu, i64 56, i1 false), !noalias !741
  %i.apa = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.apa, ptr noundef nonnull align 8 dereferenceable(64) %i.vf, i64 64, i1 false), !noalias !741
  %i.apb = getelementptr inbounds nuw i8, ptr %i.ai, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.apb, ptr noundef nonnull align 8 dereferenceable(40) %i.uw, i64 40, i1 false), !noalias !741
  %i.apc = load <2 x ptr>, ptr %i.vc, align 8, !alias.scope !697
  store <2 x ptr> %i.apc, ptr %i.aoz, align 8, !noalias !705
  %i.apd = getelementptr inbounds nuw i8, ptr %i.ai, i64 192
  store i8 %i.aox, ptr %i.apd, align 8, !noalias !705
  %i.ape = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  store ptr %.sroa.12.1.i, ptr %i.ape, align 8, !noalias !705
  %i.apf = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store ptr %.sroa.17.1.i, ptr %i.apf, align 8, !noalias !705
  %i.apg = getelementptr inbounds nuw i8, ptr %i.ai, i64 193
  store i8 %i.aoy, ptr %i.apg, align 1, !noalias !705
  %i.aph = invoke fastcc noundef ptr @_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 200)
          to label %bb.mz unwind label %bb.mv, !noalias !799 ; 2 uses

bb.mv:                                            ; preds = %bb.mu
  %i.api = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6server5tls1217ExpectCertificateEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ai) #24
          to label %.body145.i unwind label %bb.mw, !noalias !704

bb.mw:                                            ; preds = %bb.mv
  %i.apj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !704
  unreachable

bb.mx:                                            ; preds = %bb.mr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.aou, ptr noundef nonnull align 8 dereferenceable(224) %i.ah, i64 224, i1 false), !noalias !704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !705
  br label %bb.my

bb.my:                                            ; preds = %bb.mz, %bb.mx
  %.sink353.i = phi ptr [ %i.aph, %bb.mz ], [ %i.aou, %bb.mx ]
  %.sink.i = phi ptr [ @33, %bb.mz ], [ @32, %bb.mx ]
  %i.apk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink353.i, ptr %i.apk, align 8, !alias.scope !696
  %i.apl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink.i, ptr %i.apl, align 8, !alias.scope !696
  store i8 -1, ptr %0, align 8, !alias.scope !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !705
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !705
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %_RNvMNtNtNtCs7ZUl82OSlxp_6rustls6server5tls1212client_helloNtB2_27CompleteClientHelloHandling19handle_client_hello.exit unwind label %bb.du, !noalias !703

bb.mz:                                            ; preds = %bb.mu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.aph, ptr noundef nonnull align 8 dereferenceable(200) %i.ai, i64 200, i1 false), !noalias !704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !705
  br label %bb.my

bb.na:                                            ; preds = %bb.mn, %bb.mk
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i203.i unwind label %bb.nb, !noalias !704

bb.nb:                                            ; preds = %bb.na
  %i.apm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %.body145.i unwind label %bb.nc, !noalias !704

bb.nc:                                            ; preds = %bb.nb
  %i.apn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !704
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i203.i: ; preds = %bb.na
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs7ZUl82OSlxp_6rustls12common_state15HandshakeFlightKb0_EEBG_.exit209.i unwind label %.body182.i, !noalias !704

bb.nd:                                            ; preds = %bb.mp, %bb.mo, %bb.ml
  %.sroa.055.1.i = phi i1 [ true, %bb.mo ], [ true, %bb.ml ], [ false, %bb.mp ]
  %i.apo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCs7ZUl82OSlxp_6rustls6crypto17ActiveKeyExchangeEL_EEB1f_(ptr nonnull %.sroa.12.1.i, ptr nonnull %.sroa.17.1.i) #24
          to label %bb.jt unwind label %bb.ne, !noalias !704

bb.ne:                                            ; preds = %bb.nr, %.noexc217.i, %bb.nq, %.body182.thread.i, %bb.np, %bb.nk, %.thread284.i, %bb.nd, %.body145.i
  %i.app = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !703
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs7ZUl82OSlxp_6rustls12common_state15HandshakeFlightKb0_EEBG_.exit209.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i203.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !705
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_.exit216.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_.exit216.i: ; preds = %bb.nh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs7ZUl82OSlxp_6rustls12common_state15HandshakeFlightKb0_EEBG_.exit209.i
  %.sroa.050.10.i = phi i8 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs7ZUl82OSlxp_6rustls12common_state15HandshakeFlightKb0_EEBG_.exit209.i ], [ %.sroa.050.11.i, %bb.nh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !705
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  br label %bb.ed

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs7ZUl82OSlxp_6rustls12common_state15HandshakeFlightKb0_EEBG_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i181.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !705
  br label %bb.jr

bb.nf:                                            ; preds = %bb.nj, %bb.jr
  %.sroa.050.11.i = phi i8 [ 1, %bb.nj ], [ %.sroa.050.9.i, %bb.jr ] ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %bb.nh unwind label %bb.ng, !noalias !704

bb.ng:                                            ; preds = %bb.nf
  %i.apq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %.body145.i unwind label %bb.ni, !noalias !704

bb.nh:                                            ; preds = %bb.nf
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_.exit216.i unwind label %bb.dl, !noalias !704

bb.ni:                                            ; preds = %bb.ng
  %i.apr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !704
  unreachable

.thread284.i:                                     ; preds = %bb.mg, %bb.lx, %.body154.i.i, %bb.kj, %bb.kg, %bb.ju, %bb.jt
  %.pn291.i = phi { ptr, i32 } [ %i.apo, %bb.jt ], [ %i.aiw, %bb.ju ], [ %lpad.loopexit.i.i.i, %bb.kg ], [ %i.akh, %bb.kj ], [ %i.anz, %bb.mg ], [ %i.ank, %bb.lx ], [ %.pn126.i.i, %.body154.i.i ] ; 2 uses
  %.sroa.044.2289.i = phi i1 [ false, %bb.jt ], [ %.sroa.044.3.i, %bb.ju ], [ true, %bb.kg ], [ false, %bb.kj ], [ false, %bb.mg ], [ false, %bb.lx ], [ false, %.body154.i.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs7ZUl82OSlxp_6rustls12common_state15HandshakeFlightKb0_EEBG_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ap) #24
          to label %bb.ji unwind label %bb.ne, !noalias !704

bb.nj:                                            ; preds = %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.at, i64 64, i1 false), !noalias !706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !705
  br label %bb.nf

bb.nk:                                            ; preds = %bb.dv
  %i.aps = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls7hash_hs13HandshakeHashEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.uu) #24
          to label %bb.nm unwind label %bb.ne, !noalias !703

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn12ServerConfigEEB1f_.exit.i: ; preds = %bb.nl
  %i.apt = trunc nuw i8 %.sroa.050.4.i to i1
  br i1 %i.apt, label %bb.no, label %_RNvMNtNtNtCs7ZUl82OSlxp_6rustls6server5tls1212client_helloNtB2_27CompleteClientHelloHandling19handle_client_hello.exit

bb.nl:                                            ; preds = %bb.dv, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_.exit.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls7hash_hs13HandshakeHashEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.uu)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn12ServerConfigEEB1f_.exit.i unwind label %bb.nn, !noalias !703

bb.nm:                                            ; preds = %bb.nn, %bb.nk
  %.pn110.i = phi { ptr, i32 } [ %i.apv, %bb.nn ], [ %i.aps, %bb.nk ] ; 2 uses
  %i.apu = trunc nuw i8 %.sroa.050.4.i to i1
  br i1 %i.apu, label %bb.np, label %.body190

bb.nn:                                            ; preds = %bb.nl
  %i.apv = landingpad { ptr, i32 }
          cleanup
  br label %bb.nm

bb.no:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn12ServerConfigEEB1f_.exit.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake21ServerExtensionsInputEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.by)
          to label %_RNvMNtNtNtCs7ZUl82OSlxp_6rustls6server5tls1212client_helloNtB2_27CompleteClientHelloHandling19handle_client_hello.exit unwind label %.body206.thread247, !noalias !703

bb.np:                                            ; preds = %bb.nm
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake21ServerExtensionsInputEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.by) #24
          to label %.body190 unwind label %bb.ne, !noalias !703

.body182.thread.i:                                ; preds = %bb.jx, %.body182.thread279.i, %bb.ji
  %.pn104271.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body182.thread279.i ], [ %.pn291.i, %bb.ji ], [ %i.aja, %bb.jx ]
  %.sroa.050.7270.i = phi i8 [ %.sroa.050.8.ph.i, %.body182.thread279.i ], [ 0, %bb.ji ], [ 0, %bb.jx ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au) #24
          to label %.body145.i unwind label %bb.ne, !noalias !704

.body134.thread.i:                                ; preds = %bb.ee, %.body134.i, %bb.dr
  %.pn108303.i = phi { ptr, i32 } [ %.pn108.i, %.body134.i ], [ %i.wk, %bb.ee ], [ %i.vs, %bb.dr ]
  %.sroa.050.2301.i = phi i8 [ %.sroa.050.2.i, %.body134.i ], [ %.sroa.050.5.i, %bb.ee ], [ 1, %bb.dr ]
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  call void @llvm.experimental.noalias.scope.decl(metadata !801)
  %i.apw = load ptr, ptr %i.vc, align 8, !alias.scope !802, !nonnull !5, !noundef !5
  %i.apx = atomicrmw add ptr %i.apw, i64 -1 release, align 8, !noalias !803
  %i.apy = icmp eq i64 %i.apx, 1
  br i1 %i.apy, label %bb.nq, label %.noexc217.i

bb.nq:                                            ; preds = %.body134.thread.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn12ServerConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vc) #27
          to label %.noexc217.i unwind label %bb.ne, !noalias !703

.body134.thread305.i:                             ; preds = %.noexc217.i, %.body134.i
  %.pn108304.i = phi { ptr, i32 } [ %.pn108.i, %.body134.i ], [ %.pn108303.i, %.noexc217.i ] ; 2 uses
  %.sroa.050.2302.i = phi i8 [ %.sroa.050.2.i, %.body134.i ], [ %.sroa.050.2301.i, %.noexc217.i ]
  %i.apz = trunc nuw i8 %.sroa.050.2302.i to i1
  br i1 %i.apz, label %bb.nr, label %.body190

.noexc217.i:                                      ; preds = %bb.nq, %.body134.thread.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls7hash_hs13HandshakeHashEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.uu) #24
          to label %.body134.thread305.i unwind label %bb.ne, !noalias !703

bb.nr:                                            ; preds = %.body134.thread305.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake21ServerExtensionsInputEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.by) #24
          to label %.body190 unwind label %bb.ne, !noalias !703

_RNvMNtNtNtCs7ZUl82OSlxp_6rustls6server5tls1212client_helloNtB2_27CompleteClientHelloHandling19handle_client_hello.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn12ServerConfigEEB1f_.exit.i, %bb.my, %bb.je, %bb.no
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.ns

bb.ns:                                            ; preds = %bb.nu, %_RNvMNtNtNtCs7ZUl82OSlxp_6rustls6server5tls1212client_helloNtB2_27CompleteClientHelloHandling19handle_client_hello.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  call void @llvm.experimental.noalias.scope.decl(metadata !804)
  call void @llvm.experimental.noalias.scope.decl(metadata !805)
  %i.aqa = load ptr, ptr %i.cm, align 8, !alias.scope !806, !nonnull !5, !noundef !5
  %i.aqb = atomicrmw add ptr %i.aqa, i64 -1 release, align 8, !noalias !806
  %i.aqc = icmp eq i64 %i.aqb, 1
  br i1 %i.aqc, label %bb.nt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit209

bb.nt:                                            ; preds = %bb.ns
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cm) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit209 unwind label %bb.v

bb.nu:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  br label %bb.ns

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit209: ; preds = %bb.ns, %bb.nt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.co)
          to label %bb.nw unwind label %bb.nv

bb.nv:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit209
  %i.aqd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.co)
          to label %.body185.thread270 unwind label %bb.nx

bb.nw:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit209
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.co)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteEEB1c_.exit217 unwind label %.split

bb.nx:                                            ; preds = %bb.nv
  %i.aqe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteEEB1c_.exit217: ; preds = %bb.nw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.ny

bb.ny:                                            ; preds = %bb.or, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls7hash_hs19HandshakeHashBufferEBF_.exit, %bb.on, %bb.om, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteEEB1c_.exit217
  ret void

bb.nz:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  store i8 15, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls7hash_hs13HandshakeHashEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.cf)
          to label %bb.dg unwind label %bb.as

bb.oa:                                            ; preds = %_RNCNvMs_NtNtCs7ZUl82OSlxp_6rustls6server2hsNtB6_17ExpectClientHello18with_certified_keys1_0Ba_.exit, %bb.dg
  %.sroa.080.10 = phi i8 [ 1, %_RNCNvMs_NtNtCs7ZUl82OSlxp_6rustls6server2hsNtB6_17ExpectClientHello18with_certified_keys1_0Ba_.exit ], [ %.sroa.080.9, %bb.dg ] ; 3 uses
  %.sroa.077.10 = phi i8 [ 1, %_RNCNvMs_NtNtCs7ZUl82OSlxp_6rustls6server2hsNtB6_17ExpectClientHello18with_certified_keys1_0Ba_.exit ], [ %.sroa.077.9, %bb.dg ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !807)
  call void @llvm.experimental.noalias.scope.decl(metadata !808)
  %i.aqf = load ptr, ptr %i.cm, align 8, !alias.scope !809, !nonnull !5, !noundef !5
  %i.aqg = atomicrmw add ptr %i.aqf, i64 -1 release, align 8, !noalias !809
  %i.aqh = icmp eq i64 %i.aqg, 1
  br i1 %i.aqh, label %bb.ob, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit219

bb.ob:                                            ; preds = %bb.oa
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cm) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit219 unwind label %bb.v

end_hunk_0
