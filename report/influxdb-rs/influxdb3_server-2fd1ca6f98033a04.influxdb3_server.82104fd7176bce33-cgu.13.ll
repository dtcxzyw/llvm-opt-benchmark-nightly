Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_server-2fd1ca6f98033a04.influxdb3_server.82104fd7176bce33-cgu.13?download=true
inline.NumInlined: 2840
inline.NumDeleted: 1060
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user14UserRepositoryECsbakdBCgU4AF_16influxdb3_server:bb.a
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user22RefreshTokenRepositoryECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2139 {
bb.a:
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user16RefreshTokenInfoEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user16RefreshTokenInfoEECsbakdBCgU4AF_16influxdb3_server.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id6UserIdINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB1v_4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id6UserIdINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB2c_4sync3ArceEEEECsbakdBCgU4AF_16influxdb3_server.exit unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user16RefreshTokenInfoEECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id6UserIdINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB1v_4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id6UserIdINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB2c_4sync3ArceEEEECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6tokens15TokenRepositoryECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(320) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2140 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsf_NtCs2cNydW9rzW9_9hashbrown3rawINtB5_8RawTablejENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs2cNydW9rzW9_9hashbrown5table9HashTablejEECsbakdBCgU4AF_16influxdb3_server.exit.i.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBG_4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEEECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(192) %0) #32
          to label %.body.i unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs2cNydW9rzW9_9hashbrown5table9HashTablejEECsbakdBCgU4AF_16influxdb3_server.exit.i.i.i.i: ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtB7_4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(192) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEINtNtB4_4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEEECsbakdBCgU4AF_16influxdb3_server.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs2cNydW9rzW9_9hashbrown5table9HashTablejEECsbakdBCgU4AF_16influxdb3_server.exit.i.i.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtB7_4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(192) %0)
          to label %.body.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEINtNtB4_4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEEECsbakdBCgU4AF_16influxdb3_server.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs2cNydW9rzW9_9hashbrown5table9HashTablejEECsbakdBCgU4AF_16influxdb3_server.exit.i.i.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtB7_4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(192) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEECsbakdBCgU4AF_16influxdb3_server.exit.i unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEINtNtB4_4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEEECsbakdBCgU4AF_16influxdb3_server.exit.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %bb.c, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.c, %bb.c ], [ %i.b, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2q_EECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(128) %i.g) #32
          to label %.body unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEECsbakdBCgU4AF_16influxdb3_server.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEINtNtB4_4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEEECsbakdBCgU4AF_16influxdb3_server.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEIBQ_INtNtCscdodAO9FK5_5alloc4sync3ArceEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2q_EECsbakdBCgU4AF_16influxdb3_server.exit.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEECsbakdBCgU4AF_16influxdb3_server.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2q_EECsbakdBCgU4AF_16influxdb3_server.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEECsbakdBCgU4AF_16influxdb3_server.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs844E4pPEVZX_17influxdb3_catalog10repository10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEECsbakdBCgU4AF_16influxdb3_server.exit unwind label %bb.j

bb.i:                                             ; preds = %.body.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2q_EECsbakdBCgU4AF_16influxdb3_server.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.g, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.i, %bb.g ], [ %eh.lpad-body.i, %.body.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc3vec3VechENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2p_EECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(128) %i.o) #32
          to label %common.resume unwind label %bb.m

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs844E4pPEVZX_17influxdb3_catalog10repository10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2q_EECsbakdBCgU4AF_16influxdb3_server.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEIBQ_INtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc3vec3VechENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2p_EECsbakdBCgU4AF_16influxdb3_server.exit unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs844E4pPEVZX_17influxdb3_catalog10repository10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEECsbakdBCgU4AF_16influxdb3_server.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc3vec3VechEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.body, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.k ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc3vec3VechENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2p_EECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs844E4pPEVZX_17influxdb3_catalog10repository10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEECsbakdBCgU4AF_16influxdb3_server.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc3vec3VechEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.t)
  ret void

bb.m:                                             ; preds = %.body
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs6P5GRezSnwZ_4http6method6MethodReEECsbakdBCgU4AF_16influxdb3_server(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2145 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2147)
  %i.a = load i8, ptr %0, align 8, !range !42, !alias.scope !2148, !noundef !18
  %switch.i.i = icmp samesign ult i8 %i.a, 10
  br i1 %switch.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6P5GRezSnwZ_4http6method6MethodECsbakdBCgU4AF_16influxdb3_server.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.b, align 8, !alias.scope !2148, !noundef !18 ; 2 uses
  %i.c = icmp eq i64 %.val1.i.i, 0
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6P5GRezSnwZ_4http6method6MethodECsbakdBCgU4AF_16influxdb3_server.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.d, align 8, !alias.scope !2148, !nonnull !18, !noundef !18
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #33, !noalias !2148
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6P5GRezSnwZ_4http6method6MethodECsbakdBCgU4AF_16influxdb3_server.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6P5GRezSnwZ_4http6method6MethodECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs3_Cs2q1kWf087dH_15humantime_serdeINtB9_5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationENtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserializeNtB3_1VNtB1u_7Visitor9visit_strNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 12)) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !2149 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCs7xnqXWBEQRv_9humantime8duration14parse_duration(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.d = load i64, ptr %i.c, align 8, !range !2150, !noundef !18
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  %i.e = call fastcc noundef nonnull align 8 ptr @_RNCINvXNvXs3_Cs2q1kWf087dH_15humantime_serdeINtBb_5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationENtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserializeNtB5_1VNtB1w_7Visitor9visit_strNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorE0CsbakdBCgU4AF_16influxdb3_server(ptr nonnull %1, i64 %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %3 = bitcast ptr %i.e to b64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %4 = load b64, ptr %i.f, align 8, !noundef !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i32, ptr %i.g, align 8, !range !2151, !noundef !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink2 = phi b64 [ %4, %bb.c ], [ %3, %bb.b ]
  %.sink = phi i32 [ %i.h, %bb.c ], [ -1, %bb.b ]
  store b64 %.sink2, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1z_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBd_10geospatial10statistics20GeospatialStatisticsNtNtBd_14parquet_thrift16WriteThriftField18write_thrift_fieldQQINtNtBb_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 10)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(8) %2, i16 noundef %3, i16 noundef %4) unnamed_addr #0 !guid !2156 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsm_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftINtB5_27ThriftCompactOutputProtocolQQINtNtNtB7_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEE17write_field_beginCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i8 noundef 12, i16 noundef %3, i16 noundef %4)
  %i.e = load i64, ptr %i.d, align 8, !range !2157, !noundef !18
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !2158)
  call void @llvm.experimental.noalias.scope.decl(metadata !2159)
  %i.f = load i64, ptr %1, align 8, !range !28, !alias.scope !2159, !noundef !18
  %.not.i = icmp eq i64 %i.f, 2
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2160
  call void @_RINvXs1A_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBd_10geospatial12bounding_box11BoundingBoxNtNtBd_14parquet_thrift16WriteThriftField18write_thrift_fieldQQINtNtBb_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 1, i16 noundef 0), !noalias !2158
  %i.g = load i64, ptr %i.b, align 8, !range !2157, !noalias !2160, !noundef !18 ; 2 uses
  %.not38.i = icmp eq i64 %i.g, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load i16, ptr %i.h, align 8, !noalias !2160 ; 2 uses
  br i1 %.not38.i, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.g, %bb.c
  %.sroa.07.0.i = phi i16 [ %i.i, %bb.g ], [ 0, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !27, !alias.scope !2159, !noundef !18
  %.not39.i = icmp eq i64 %i.k, -1
  br i1 %.not39.i, label %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit, label %bb.h

bb.f:                                             ; preds = %bb.d
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.528.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.525.0..sroa_idx.i, i64 22, i1 false), !noalias !2161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2160
  br label %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit.thread.sink.split

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2160
  br label %bb.e

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2160
  call void @_RINvXsB_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftINtNtCscdodAO9FK5_5alloc3vec3VeclENtB6_16WriteThriftField18write_thrift_fieldQQINtNtNtB8_4file6writer12TrackedWriteQIBL_hEEECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 2, i16 noundef %.sroa.07.0.i), !noalias !2158
  %i.l = load i64, ptr %i.a, align 8, !range !2157, !noalias !2160, !noundef !18 ; 2 uses
  %.not40.i = icmp eq i64 %i.l, -1
  br i1 %.not40.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.433.0.copyload.i = load i16, ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !2160
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.sroa.537.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.537.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.534.0..sroa_idx.i, i64 22, i1 false), !noalias !2161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2160
  br label %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit.thread.sink.split

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2160
  br label %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit

_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.e, %bb.j
  call void @_RNvMsm_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftINtB5_27ThriftCompactOutputProtocolQQINtNtNtB7_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEE10write_byteCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i8 noundef 0)
  %.pr = load i64, ptr %i.c, align 8
  %.not1 = icmp eq i64 %.pr, -1
  br i1 %.not1, label %bb.k, label %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit.thread

_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit.thread.sink.split: ; preds = %bb.f, %bb.i
  %.sink = phi i64 [ %i.l, %bb.i ], [ %i.g, %bb.f ]
  %.sroa.433.0.copyload.i.sink = phi i16 [ %.sroa.433.0.copyload.i, %bb.i ], [ %i.i, %bb.f ]
  store i64 %.sink, ptr %i.c, align 8, !alias.scope !2158
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i16 %.sroa.433.0.copyload.i.sink, ptr %.sroa.436.0..sroa_idx.i, align 8, !alias.scope !2158
  br label %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit.thread

_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit.thread: ; preds = %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit.thread.sink.split, %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.l

bb.k:                                             ; preds = %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %3, ptr %i.m, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_RINvXs5_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtNtNtBc_10geospatial10statistics20GeospatialStatisticsNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECsbakdBCgU4AF_16influxdb3_server.exit.thread, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs5_Cs2q1kWf087dH_15humantime_serdeINtB6_5SerdeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtBS_4time8DurationEENtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserializeQINtNtCsdLkRf3gRIi6_10serde_json2de12DeserializerNtNtB2P_4read9SliceReadEECsbakdBCgU4AF_16influxdb3_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((8, 12)) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2173 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2174)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2175
  call void @_RNvMs3_NtCsdLkRf3gRIi6_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !2176
  %i.c = load i8, ptr %i.b, align 8, !range !22, !noalias !2175, !noundef !18
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !2175, !nonnull !18, !align !21, !noundef !18
  br label %_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = load i8, ptr %i.g, align 1, !range !22, !noalias !2175, !noundef !18
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.k = load i8, ptr %i.j, align 2, !noalias !2175
  %i.l = icmp eq i8 %i.k, 110
  %or.cond.i = select i1 %i.i, i1 %i.l, i1 false
  br i1 %or.cond.i, label %bb.d, label %_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2177, !noundef !18
  %i.o = add i64 %i.n, 1
  store i64 %i.o, ptr %i.m, align 8, !alias.scope !2177
  %i.p = call noundef align 8 ptr @_RNvMs3_NtCsdLkRf3gRIi6_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 3), !noalias !2176 ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.g, label %_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit.thread

_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit.thread: ; preds = %bb.b, %bb.d
  %.sink.i = phi ptr [ %i.f, %bb.b ], [ %i.p, %bb.d ]
  %2 = ptrtoint ptr %.sink.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2175
  br label %bb.e

_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2178
  call void @_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer15deserialize_strNtNvXs3_Cs2q1kWf087dH_15humantime_serdeINtB2t_5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationENtB1l_11Deserialize11deserialize1VECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !2179
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i32, ptr %i.q, align 8, !range !2180, !noalias !2178, !noundef !18 ; 2 uses
  %.sink1.i1.i.i = load i64, ptr %i.a, align 8, !noalias !2178, !noundef !18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2178
  %spec.select.i.i = call i32 @llvm.umin.i32(i32 %i.r, i32 -2) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2175
  %i.s = icmp eq i32 %spec.select.i.i, -2
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit.thread, %_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit
  %.sroa.0.06 = phi i64 [ %2, %_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit.thread ], [ %.sink1.i1.i.i, %_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit ]
  %3 = inttoptr i64 %.sroa.0.06 to ptr
  store ptr %3, ptr %0, align 8
  br label %bb.h

bb.f:                                             ; preds = %_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorINtCs2q1kWf087dH_15humantime_serde5SerdeNtNtCs4NRVxsYgnAr_4core4time8DurationEEECsbakdBCgU4AF_16influxdb3_server.exit
  %i.t = icmp ult i32 %i.r, 1000000000
  call void @llvm.assume(i1 %i.t)
  store i64 %.sink1.i1.i.i, ptr %0, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2175
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %spec.select.i.i.sink = phi i32 [ %spec.select.i.i, %bb.f ], [ -1, %bb.g ], [ -2, %bb.e ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %spec.select.i.i.sink, ptr %i.u, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsc_NtCsdLkRf3gRIi6_10serde_json3rawNtB6_15BoxedFromStringNtNtCs5CfTnloWo2c_10serde_core2de15DeserializeSeed11deserializeQINtNtB8_2de12DeserializerNtNtB8_4read7StrReadEECsbakdBCgU4AF_16influxdb3_server(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !2181 {
bb.a:
  tail call void @_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer15deserialize_strNtNtB8_3raw15BoxedFromStringECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(80) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsc_NtCsdLkRf3gRIi6_10serde_json3rawNtB6_15BoxedFromStringNtNtCs5CfTnloWo2c_10serde_core2de15DeserializeSeed11deserializeQINtNtB8_2de12DeserializerNtNtB8_4read9SliceReadEECsbakdBCgU4AF_16influxdb3_server(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 !guid !2182 {
bb.a:
  tail call void @_RINvXs5_NtCsdLkRf3gRIi6_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer15deserialize_strNtNtB8_3raw15BoxedFromStringECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtCsdLkRf3gRIi6_10serde_json3rawNtB6_15BoxedFromStringNtNtCs5CfTnloWo2c_10serde_core2de7Visitor9visit_strNtNtB8_5error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !2183 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.c = load i64, ptr %i.a, align 8, !range !19, !noundef !18
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !53, !noundef !18 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.f, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.l, align 8
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.m = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE16into_boxed_sliceCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  store ptr %i.n, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %i.p, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %2, i1 false)
  store i64 %2, ptr %i.l, align 8
  br label %bb.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB8_5Inner10recv_resetINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEs1_0CsbakdBCgU4AF_16influxdb3_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #2 !guid !2184 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr @_RNvNvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB7_5Inner10recv_resets0_10___CALLSITE, align 8, !nonnull !18, !align !21, !noundef !18
  tail call void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  %i.c = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.f = icmp ult i64 %i.e, 6
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp samesign ugt i64 %i.e, 3
  br i1 %i.g, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @_RNvNvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB7_5Inner10recv_resets0_10___CALLSITE, align 8, !nonnull !18, !align !21, !noundef !18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !18, !noundef !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !18
  store i64 4, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.j, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.l, ptr %.sroa.5.0..sroa_idx, align 8
  %i.m = tail call { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.m, 1        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !18, !nonnull !18
  %i.r = call noundef zeroext i1 %i.q(ptr noundef %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.h, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB8_5Inner12recv_headersINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEs0_0CsbakdBCgU4AF_16influxdb3_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #2 !guid !2185 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr @_RNvNvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB7_5Inner12recv_headerss_10___CALLSITE, align 8, !nonnull !18, !align !21, !noundef !18
  tail call void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  %i.c = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.f = icmp ult i64 %i.e, 6
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp samesign ugt i64 %i.e, 3
  br i1 %i.g, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @_RNvNvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB7_5Inner12recv_headerss_10___CALLSITE, align 8, !nonnull !18, !align !21, !noundef !18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !18, !noundef !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !18
  store i64 4, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.j, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.l, ptr %.sroa.5.0..sroa_idx, align 8
  %i.m = tail call { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.m, 1        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !18, !nonnull !18
  %i.r = call noundef zeroext i1 %i.q(ptr noundef %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.h, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB8_5Inner12recv_headersINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEs1_0CsbakdBCgU4AF_16influxdb3_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #2 !guid !2186 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr @_RNvNvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB7_5Inner12recv_headerss0_10___CALLSITE, align 8, !nonnull !18, !align !21, !noundef !18
  tail call void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  %i.c = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.f = icmp ult i64 %i.e, 6
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp samesign ugt i64 %i.e, 3
  br i1 %i.g, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @_RNvNvMs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsNtB7_5Inner12recv_headerss0_10___CALLSITE, align 8, !nonnull !18, !align !21, !noundef !18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !18, !noundef !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !18
end_hunk_0
