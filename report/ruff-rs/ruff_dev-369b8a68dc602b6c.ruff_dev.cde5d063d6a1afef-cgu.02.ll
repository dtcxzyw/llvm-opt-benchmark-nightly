Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_dev-369b8a68dc602b6c.ruff_dev.cde5d063d6a1afef-cgu.02?download=true
inline.NumInlined: 773
inline.NumDeleted: 408
begin_hunk_0_@_RNvNtCshFZivb7RUAJ_8ruff_dev17generate_cli_help4main:bb.a
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body188 unwind label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i247: ; preds = %bb.dc
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit251 unwind label %bb.bk

bb.df:                                            ; preds = %.body179.thread, %.body206, %bb.bu, %.body200, %bb.bl, %.body188, %bb.bc, %.body183, %bb.at, %.body171, %bb.ad, %.body166, %bb.v, %.body, %bb.n
  %i.fv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.dg:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.dc

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit251: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i247, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit197
  %.sroa.066.12 = phi i8 [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit197 ], [ %.sroa.066.11, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i247 ] ; 5 uses
  %.sroa.0.4 = phi ptr [ %i.dx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit197 ], [ %.sroa.0.3, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i247 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i253 unwind label %bb.dh

bb.dh:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit251
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body183 unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i253: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit251
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit257 unwind label %bb.bb

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit197: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit251

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit257: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i259 unwind label %bb.dj

bb.dj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit257
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body179 unwind label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i259: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit257
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit263 unwind label %bb.ax

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit263: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ga = trunc nuw i8 %.sroa.066.12 to i1
  br i1 %i.ga, label %bb.dl, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECshFZivb7RUAJ_8ruff_dev.exit268

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECshFZivb7RUAJ_8ruff_dev.exit268: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECshFZivb7RUAJ_8ruff_dev.exit.i265, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit263
  %.sroa.0.5 = phi ptr [ %.sroa.0.4, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit263 ], [ %.sroa.0.6, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECshFZivb7RUAJ_8ruff_dev.exit.i265 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.an

bb.dl:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit274, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit263
  %.sroa.0.6 = phi ptr [ %.sroa.0.7, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit274 ], [ %.sroa.0.4, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit263 ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECshFZivb7RUAJ_8ruff_dev.exit.i265 unwind label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body171 unwind label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECshFZivb7RUAJ_8ruff_dev.exit.i265: ; preds = %bb.dl
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECshFZivb7RUAJ_8ruff_dev.exit268 unwind label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit185: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i270 unwind label %bb.do

bb.do:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit185
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body179.thread unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i270: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit185
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit274 unwind label %bb.ax

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit274: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i270, %bb.az
  %.sroa.0.7 = phi ptr [ %i.cx, %bb.az ], [ %i.dh, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i270 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.dl

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit178: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i175, %bb.ab
  %.sroa.0.8 = phi ptr [ %i.bw, %bb.ab ], [ %.sroa.0.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i175 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i276 unwind label %bb.dq

bb.dq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit178
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %.body unwind label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i276: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit178
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit279 unwind label %bb.r

.body179.thread:                                  ; preds = %bb.do, %bb.av, %.body179
  %.pn150289 = phi { ptr, i32 } [ %.pn150, %.body179 ], [ %i.gd, %bb.do ], [ %i.cp, %bb.av ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.ad) #24
          to label %.body171 unwind label %bb.df

bb.ds:                                            ; preds = %bb.ar
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit279: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i276, %bb.t
  %.sroa.0.9 = phi ptr [ %i.bo, %bb.t ], [ %.sroa.0.8, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i276 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit282 unwind label %bb.dt

bb.dt:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit279
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %common.resume unwind label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options12generate_set(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1029 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 13 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 13 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [64 x i8], align 8                ; 11 uses
  %i.s = alloca [24 x i8], align 8                ; 13 uses
  %i.t = alloca [24 x i8], align 8                ; 15 uses
  %i.u = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.13.i = alloca [24 x i8], align 8         ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 10 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 10 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [8 x i8], align 8                ; 5 uses
  %i.ai = alloca [8 x i8], align 8                ; 5 uses
  %i.aj = alloca [40 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [40 x i8], align 8               ; 5 uses
  %i.am = alloca [40 x i8], align 8               ; 5 uses
  %i.an = alloca [24 x i8], align 8               ; 9 uses
  %i.ao = alloca [24 x i8], align 8               ; 9 uses
  %i.ap = alloca [48 x i8], align 8               ; 11 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [40 x i8], align 8               ; 8 uses
  %i.as = alloca [24 x i8], align 8               ; 8 uses
  %i.at = load i64, ptr %1, align 8, !range !20, !noundef !8
  %.not = icmp eq i64 %i.at, -1
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 16)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.c

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !1030, !noundef !8 ; 2 uses
  %i.aw = icmp sgt i64 %i.av, -1
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !1030, !nonnull !8, !noundef !8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.av
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.az, ptr noundef nonnull align 1 dereferenceable(16) @161, i64 16, i1 false)
  %.pre.i = load i64, ptr %i.au, align 8, !alias.scope !1030
  %i.ba = add i64 %.pre.i, 16
  store i64 %i.ba, ptr %i.au, align 8, !alias.scope !1030
  br label %bb.d

.critedge:                                        ; preds = %.body77
  br i1 %.sroa.015.4, label %.critedge.thread, label %.critedge.thread104

bb.c:                                             ; preds = %bb.p, %bb.o, %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i, %bb.b, %bb.d, %bb.e
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.thread

bb.d:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCshFZivb7RUAJ_8ruff_dev.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit
  %i.bc = load i64, ptr %1, align 8, !range !20, !noundef !8
  %.not40 = icmp eq i64 %i.bc, -1
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.04.0 = select i1 %.not40, ptr %i.be, ptr %i.bd
  %i.bf = invoke { ptr, i64 } @_RNvMs1_CshSgCEy9XT4y_21ruff_options_metadataNtB5_9OptionSet13documentation(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.04.0)
          to label %bb.l unwind label %bb.c       ; 2 uses

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !8
  %i.bk = getelementptr inbounds nuw [40 x i8], ptr %i.bh, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !8, !noundef !8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.bh, ptr %i.bp, align 8, !alias.scope !1031
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.bk, ptr %i.bq, align 8, !alias.scope !1031
  store i64 1, ptr %i.ar, align 8, !alias.scope !1031
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.bm, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1031
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 %i.bo, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1031
  invoke void @_RNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options3SetENCNvB1Q_12generate_set0EINtNtNtB9_7sources4once4OnceReEENtCs6Wt4yPw39th_9itertools9Itertools4joinB1S_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 1)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %i.as, ptr %i.aq, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.br = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @97, ptr noundef nonnull @162, ptr noundef nonnull %i.aq)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as) #24
          to label %.critedge.thread unwind label %bb.ee

bb.h:                                             ; preds = %bb.f
  br i1 %i.br, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit, !prof !15

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @100, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @163) #23
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.i
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i unwind label %bb.j

bb.j:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %.critedge.thread unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.d

bb.l:                                             ; preds = %bb.d
  %i.bv = extractvalue { ptr, i64 } %i.bf, 0      ; 2 uses
  %.not41 = icmp eq ptr %i.bv, null
  br i1 %.not41, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = extractvalue { ptr, i64 } %i.bf, 1      ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.bw)
          to label %.noexc50 unwind label %bb.c

.noexc50:                                         ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !1032, !noundef !8 ; 3 uses
  %i.bz = icmp sgt i64 %i.by, -1
  call void @llvm.assume(i1 %i.bz)
  %.not.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.noexc50
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !1032, !nonnull !8, !noundef !8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.by
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cc, ptr nonnull readonly align 1 %i.bv, i64 %i.bw, i1 false)
  %.pre.i49 = load i64, ptr %i.bx, align 8, !alias.scope !1032
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.noexc50
  %i.cd = phi i64 [ %.pre.i49, %bb.n ], [ %i.by, %.noexc50 ]
  %i.ce = add i64 %i.cd, %i.bw                    ; 5 uses
  store i64 %i.ce, ptr %i.bx, align 8, !alias.scope !1032
  %i.cf = icmp sgt i64 %i.ce, -1
  call void @llvm.assume(i1 %i.cf)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %bb.p unwind label %bb.c

bb.p:                                             ; preds = %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !1033, !nonnull !8, !noundef !8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.ce
  store i8 10, ptr %i.ci, align 1
  %i.cj = add nuw nsw i64 %i.ce, 1                ; 2 uses
  store i64 %i.cj, ptr %i.bx, align 8, !alias.scope !1033
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit54 unwind label %bb.c

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit54: ; preds = %bb.p
  %i.ck = load ptr, ptr %i.cg, align 8, !alias.scope !1034, !nonnull !8, !noundef !8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cj
  store i8 10, ptr %i.cl, align 1
  %i.cm = add nuw i64 %i.ce, 2
  store i64 %i.cm, ptr %i.bx, align 8, !alias.scope !1034
  br label %bb.q

bb.q:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit54, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store i64 0, ptr %.sroa.534.0..sroa_idx, align 8
  %i.co = load i64, ptr %1, align 8, !range !20, !noundef !8
  %.not42 = icmp eq i64 %i.co, -1
  %.sroa.05.0 = select i1 %.not42, ptr %i.be, ptr %i.bd
  invoke void @_RNvMs1_CshSgCEy9XT4y_21ruff_options_metadataNtB5_9OptionSet6record(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.05.0, ptr noundef nonnull %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @164)
          to label %bb.r unwind label %bb.ef

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1035
  store ptr %i.a, ptr %i.ai, align 8, !noalias !1035
  %i.ct = icmp samesign ult i64 %i.cs, 2
  br i1 %i.ct, label %bb.v, label %bb.s, !prof !12

bb.s:                                             ; preds = %bb.r
  %i.cu = icmp samesign ult i64 %i.cs, 21
  br i1 %i.cu, label %bb.u, label %bb.t, !prof !12

bb.t:                                             ; preds = %bb.s
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtCscdodAO9FK5_5alloc6string6StringNtCshSgCEy9XT4y_21ruff_options_metadata11OptionFieldENCINvMB6_SBT_16sort_unstable_byNCNvNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options12generate_sets_0E0EB2X_(ptr noalias noundef nonnull align 8 %i.cq, i64 noundef range(i64 0, 64051194700380388) %i.cs, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ai)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.s
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCscdodAO9FK5_5alloc6string6StringNtCshSgCEy9XT4y_21ruff_options_metadata11OptionFieldENCINvMB8_SB1m_16sort_unstable_byNCNvNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options12generate_sets_0E0EB3r_(ptr noalias noundef nonnull align 8 %i.cq, i64 noundef range(i64 0, 64051194700380388) %i.cs, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ai)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ds, %bb.dr, %bb.ae, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i, %bb.dq
  %lpad.loopexit.split-lp146 = landingpad { ptr, i32 }
          cleanup
  br label %.body59

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i71, %bb.y, %bb.x, %bb.u, %bb.t
  %.sroa.015.3.ph.ph = phi i1 [ true, %bb.t ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i71 ], [ true, %bb.x ], [ true, %bb.y ], [ true, %bb.u ]
  %lpad.loopexit.split-lp114 = landingpad { ptr, i32 }
          cleanup
  br label %.body59

.body59:                                          ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %bb.dw, %bb.cn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i83, %bb.ab
  %.sroa.015.3.lpad-body = phi i1 [ false, %bb.cn ], [ false, %bb.ab ], [ false, %bb.dw ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i83 ], [ %.sroa.015.3.ph.ph, %.loopexit.split-lp.loopexit.split-lp ], [ false, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %eh.lpad-body60 = phi { ptr, i32 } [ %i.jo, %bb.cn ], [ %i.df, %bb.ab ], [ %i.ly, %bb.dw ], [ %.pn128.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i83 ], [ %lpad.loopexit.split-lp114, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp146, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtBG_6string6StringNtCshSgCEy9XT4y_21ruff_options_metadata9OptionSetEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.an) #24
          to label %.body77 unwind label %bb.ee

bb.v:                                             ; preds = %bb.r, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1035
  %i.cv = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !noundef !8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1036
  store ptr %i.a, ptr %i.ah, align 8, !noalias !1036
  %i.cz = icmp samesign ult i64 %i.cy, 2
  br i1 %i.cz, label %bb.z, label %bb.w, !prof !12

bb.w:                                             ; preds = %bb.v
  %i.da = icmp samesign ult i64 %i.cy, 21
  br i1 %i.da, label %bb.y, label %bb.x, !prof !12

bb.x:                                             ; preds = %bb.w
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtCscdodAO9FK5_5alloc6string6StringNtCshSgCEy9XT4y_21ruff_options_metadata9OptionSetENCINvMB6_SBT_16sort_unstable_byNCNvNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options12generate_sets0_0E0EB2U_(ptr noalias noundef nonnull align 8 %i.cw, i64 noundef range(i64 0, 230584300921369396) %i.cy, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ah)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.w
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCscdodAO9FK5_5alloc6string6StringNtCshSgCEy9XT4y_21ruff_options_metadata9OptionSetENCINvMB8_SB1m_16sort_unstable_byNCNvNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options12generate_sets0_0E0EB3o_(ptr noalias noundef nonnull align 8 %i.cw, i64 noundef range(i64 0, 230584300921369396) %i.cy, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ah)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.v, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !1037, !noundef !8 ; 3 uses
  %i.dd = load i64, ptr %2, align 8, !range !17, !alias.scope !1037, !noundef !8
  %i.de = icmp eq i64 %i.dc, %i.dd
  br i1 %i.de, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options3SetE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ad unwind label %bb.ab, !noalias !1038

bb.ab:                                            ; preds = %bb.aa
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options3SetEBF_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.am) #24
          to label %.body59 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ad:                                            ; preds = %bb.aa, %bb.z
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.di = load ptr, ptr %i.dh, align 8, !alias.scope !1037, !nonnull !8, !noundef !8
  %i.dj = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.dc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dj, ptr noundef nonnull align 8 dereferenceable(40) %i.am, i64 40, i1 false)
  %i.dk = add i64 %i.dc, 1
  store i64 %i.dk, ptr %i.db, align 8, !alias.scope !1037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.dl = load ptr, ptr %i.cp, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.dm = load i64, ptr %i.cr, align 8, !noundef !8 ; 2 uses
  %.idx = mul nuw nsw i64 %i.dm, 144
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.idx
  %i.do = icmp eq i64 %i.dm, 0
  br i1 %i.do, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ad
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 33 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.4106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %.sroa.6108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 17
  %i.dv = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %.sroa.4.0..sroa_idx.i53.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.5.0..sroa_idx.i54.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.439.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.7.0..sroa_idx192.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.10.0..sroa_idx194.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i164.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i165.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ej = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCshFZivb7RUAJ_8ruff_dev.exit70
  %.sroa.06.0118 = phi ptr [ %i.dl, %.lr.ph ], [ %i.el, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCshFZivb7RUAJ_8ruff_dev.exit70 ] ; 16 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 144 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 24
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !nonnull !8, !noundef !8
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !noundef !8
  %i.er = load ptr, ptr %i.dh, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.es = load i64, ptr %i.db, align 8, !noundef !8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1039)
  call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.eo, ptr %i.ag, align 8, !noalias !1041
  store i64 %i.eq, ptr %i.dp, align 8, !noalias !1041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1041
  %i.et = add nuw nsw i64 %i.es, 1
  invoke void @_RNvMNtCscdodAO9FK5_5alloc5sliceSh6repeatCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noalias noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 1, i64 noundef %i.et)
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1042

.noexc63:                                         ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1041
  store ptr %i.af, ptr %i.ae, align 8, !noalias !1041
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !1041
  store ptr %i.ag, ptr %i.dq, align 8, !noalias !1041
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCshFZivb7RUAJ_8ruff_dev, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !1041
  %i.eu = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @97, ptr noundef nonnull @155, ptr noundef nonnull %i.ae)
          to label %bb.ah unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1043 ; 0 uses

.body.i:                                          ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dn, %.body182.i, %.thread.i.i, %bb.cj, %bb.cg
  %.pn128.pn.i = phi { ptr, i32 } [ %i.ky, %bb.dn ], [ %.pn126.i, %.body182.i ], [ %i.jj, %bb.cg ], [ %i.jl, %bb.cj ], [ %.pn46101.i.i, %.thread.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i83 unwind label %bb.af

bb.af:                                            ; preds = %.body.i
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body84 unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i83: ; preds = %.body.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body59 unwind label %bb.dp

bb.ah:                                            ; preds = %.noexc63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1041
  %i.ex = load i64, ptr %i.dr, align 8, !alias.scope !1044, !noundef !8 ; 3 uses
  %i.ey = icmp sgt i64 %i.ex, -1
  call void @llvm.assume(i1 %i.ey)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %bb.ai unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  %i.ez = load ptr, ptr %i.ds, align 8, !alias.scope !1044, !nonnull !8, !noundef !8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ex
  store i8 10, ptr %i.fa, align 1
  %i.fb = add nuw i64 %i.ex, 1
  store i64 %i.fb, ptr %i.dr, align 8, !alias.scope !1044
  %i.fc = load i64, ptr %i.em, align 8, !range !9, !alias.scope !1040, !noundef !8
  %i.fd = trunc nuw i64 %i.fc to i1
  br i1 %i.fd, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 25)
          to label %bb.am unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit145.i, %bb.ai
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 64
  %i.ff = load ptr, ptr %i.fe, align 8, !alias.scope !1040, !nonnull !8, !noundef !8
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 72
  %i.fh = load i64, ptr %i.fg, align 8, !alias.scope !1040, !noundef !8 ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.fh)
          to label %.noexc137.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc137.i:                                      ; preds = %bb.ak
  %i.fi = load i64, ptr %i.dr, align 8, !alias.scope !1045, !noundef !8 ; 3 uses
  %i.fj = icmp sgt i64 %i.fi, -1
  call void @llvm.assume(i1 %i.fj)
  %.not.i.i = icmp eq i64 %i.fh, 0
  br i1 %.not.i.i, label %bb.av, label %bb.al

bb.al:                                            ; preds = %.noexc137.i
  %i.fk = load ptr, ptr %i.ds, align 8, !alias.scope !1045, !nonnull !8, !noundef !8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fl, ptr nonnull readonly align 1 %i.ff, i64 %i.fh, i1 false)
  %.pre.i136.i = load i64, ptr %i.dr, align 8, !alias.scope !1045
  br label %bb.av

bb.am:                                            ; preds = %bb.aj
  %i.fm = load i64, ptr %i.dr, align 8, !alias.scope !1046, !noundef !8 ; 2 uses
  %i.fn = icmp sgt i64 %i.fm, -1
  call void @llvm.assume(i1 %i.fn)
  %i.fo = load ptr, ptr %i.ds, align 8, !alias.scope !1046, !nonnull !8, !noundef !8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.fp, ptr noundef nonnull align 1 dereferenceable(25) @112, i64 25, i1 false)
  %.pre.i.i = load i64, ptr %i.dr, align 8, !alias.scope !1046
  %i.fq = add i64 %.pre.i.i, 25
  store i64 %i.fq, ptr %i.dr, align 8, !alias.scope !1046
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 35)
          to label %bb.an unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  %i.fr = load i64, ptr %i.dr, align 8, !alias.scope !1047, !noundef !8 ; 2 uses
  %i.fs = icmp sgt i64 %i.fr, -1
  call void @llvm.assume(i1 %i.fs)
  %i.ft = load ptr, ptr %i.ds, align 8, !alias.scope !1047, !nonnull !8, !noundef !8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.fu, ptr noundef nonnull align 1 dereferenceable(35) @113, i64 35, i1 false)
  %.pre.i139.i = load i64, ptr %i.dr, align 8, !alias.scope !1047
  %i.fv = add i64 %.pre.i139.i, 35                ; 2 uses
  store i64 %i.fv, ptr %i.dr, align 8, !alias.scope !1047
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 32
  %i.fx = load ptr, ptr %i.fw, align 8, !alias.scope !1040, !noundef !8 ; 2 uses
  %.not.i61 = icmp eq ptr %i.fx, null
  br i1 %.not.i61, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1041
  %i.fz = load i64, ptr %i.fy, align 8, !alias.scope !1040, !noundef !8
  store ptr %i.fx, ptr %i.ad, align 8, !noalias !1041
  store i64 %i.fz, ptr %i.dt, align 8, !noalias !1041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1041
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !1041
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCshFZivb7RUAJ_8ruff_dev, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !1041
  %i.ga = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @97, ptr noundef nonnull @114, ptr noundef nonnull %i.ac)
          to label %bb.aq unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit133.i, %bb.an
  %i.gb = phi i64 [ %.pre.i62, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit133.i ], [ %i.fv, %bb.an ] ; 3 uses
  %i.gc = icmp sgt i64 %i.gb, -1
  call void @llvm.assume(i1 %i.gc)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %bb.ar unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ga, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit133.i, !prof !15

.invoke.i:                                        ; preds = %bb.au, %bb.aq
  %i.gd = phi ptr [ @156, %bb.aq ], [ @157, %bb.au ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @100, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gd) #23
          to label %.cont.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit133.i: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1041
  %.pre.i62 = load i64, ptr %i.dr, align 8, !alias.scope !1048
  br label %bb.ap

bb.ar:                                            ; preds = %bb.ap
  %i.ge = load ptr, ptr %i.ds, align 8, !alias.scope !1048, !nonnull !8, !noundef !8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.gb
  store i8 46, ptr %i.gf, align 1
  %i.gg = add nuw i64 %i.gb, 1                    ; 2 uses
  store i64 %i.gg, ptr %i.dr, align 8, !alias.scope !1048
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 48
  %i.gi = load ptr, ptr %i.gh, align 8, !alias.scope !1040, !noundef !8 ; 2 uses
  %.not122.i = icmp eq ptr %i.gi, null
  br i1 %.not122.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1041
  %i.gk = load i64, ptr %i.gj, align 8, !alias.scope !1040, !noundef !8
  store ptr %i.gi, ptr %i.ab, align 8, !noalias !1041
  store i64 %i.gk, ptr %i.du, align 8, !noalias !1041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1041
  store ptr %i.ab, ptr %i.aa, align 8, !noalias !1041
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCshFZivb7RUAJ_8ruff_dev, ptr %.sroa.446.0..sroa_idx.i, align 8, !noalias !1041
  %i.gl = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @97, ptr noundef nonnull @117, ptr noundef nonnull %i.aa)
          to label %bb.au unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit.i, %bb.ar
  %i.gm = phi i64 [ %.pre244.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %i.gg, %bb.ar ] ; 3 uses
  %i.gn = icmp sgt i64 %i.gm, -1
  call void @llvm.assume(i1 %i.gn)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit145.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit145.i: ; preds = %bb.at
  %i.go = load ptr, ptr %i.ds, align 8, !alias.scope !1049, !nonnull !8, !noundef !8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gm
  store i8 10, ptr %i.gp, align 1
  %i.gq = add nuw i64 %i.gm, 1
  store i64 %i.gq, ptr %i.dr, align 8, !alias.scope !1049
  br label %bb.ak

bb.au:                                            ; preds = %bb.as
  br i1 %i.gl, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit.i, !prof !15

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1041
  %.pre244.i = load i64, ptr %i.dr, align 8, !alias.scope !1049
  br label %bb.at

bb.av:                                            ; preds = %bb.al, %.noexc137.i
  %i.gr = phi i64 [ %.pre.i136.i, %bb.al ], [ %i.fi, %.noexc137.i ]
  %i.gs = add i64 %i.gr, %i.fh
  store i64 %i.gs, ptr %i.dr, align 8, !alias.scope !1045
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 2)
          to label %bb.aw unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  %i.gt = load i64, ptr %i.dr, align 8, !alias.scope !1050, !noundef !8 ; 2 uses
  %i.gu = icmp sgt i64 %i.gt, -1
  call void @llvm.assume(i1 %i.gu)
  %i.gv = load ptr, ptr %i.ds, align 8, !alias.scope !1050, !nonnull !8, !noundef !8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gt
  store i16 2570, ptr %i.gw, align 1
  %.pre.i146.i = load i64, ptr %i.dr, align 8, !alias.scope !1050
  %i.gx = add i64 %.pre.i146.i, 2
  store i64 %i.gx, ptr %i.dr, align 8, !alias.scope !1050
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1041
  store ptr %i.gy, ptr %i.z, align 8, !noalias !1041
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCshFZivb7RUAJ_8ruff_dev, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !1041
  %i.gz = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @97, ptr noundef nonnull @119, ptr noundef nonnull %i.z)
          to label %bb.ax unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1041
  %i.ha = load i64, ptr %i.dr, align 8, !alias.scope !1051, !noundef !8 ; 3 uses
  %i.hb = icmp sgt i64 %i.ha, -1
  call void @llvm.assume(i1 %i.hb)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %bb.ay unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.ax
  %i.hc = load ptr, ptr %i.ds, align 8, !alias.scope !1051, !nonnull !8, !noundef !8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.ha
  store i8 10, ptr %i.hd, align 1
  %i.he = add nuw i64 %i.ha, 1
  store i64 %i.he, ptr %i.dr, align 8, !alias.scope !1051
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1041
  store ptr %i.hf, ptr %i.y, align 8, !noalias !1041
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCshFZivb7RUAJ_8ruff_dev, ptr %.sroa.478.0..sroa_idx.i, align 8, !noalias !1041
  %i.hg = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @97, ptr noundef nonnull @121, ptr noundef nonnull %i.y)
          to label %bb.az unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1041
  %i.hh = load i64, ptr %i.dr, align 8, !alias.scope !1052, !noundef !8 ; 3 uses
  %i.hi = icmp sgt i64 %i.hh, -1
  call void @llvm.assume(i1 %i.hi)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %bb.ba unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.az
  %i.hj = load ptr, ptr %i.ds, align 8, !alias.scope !1052, !nonnull !8, !noundef !8
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hh
  store i8 10, ptr %i.hk, align 1
  %i.hl = add nuw i64 %i.hh, 1
  store i64 %i.hl, ptr %i.dr, align 8, !alias.scope !1052
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 20)
          to label %bb.bb unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %bb.ba
  %i.hm = load i64, ptr %i.dr, align 8, !alias.scope !1053, !noundef !8 ; 2 uses
  %i.hn = icmp sgt i64 %i.hm, -1
  call void @llvm.assume(i1 %i.hn)
  %i.ho = load ptr, ptr %i.ds, align 8, !alias.scope !1053, !nonnull !8, !noundef !8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 %i.hm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.hp, ptr noundef nonnull align 1 dereferenceable(20) @122, i64 20, i1 false)
  %.pre.i153.i = load i64, ptr %i.dr, align 8, !alias.scope !1053
  %i.hq = add i64 %.pre.i153.i, 20
  store i64 %i.hq, ptr %i.dr, align 8, !alias.scope !1053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1041
  store i64 0, ptr %i.x, align 8, !noalias !1041
  store i64 2, ptr %.sroa.4106.0..sroa_idx.i, align 8, !noalias !1041
  store i8 0, ptr %.sroa.5107.0..sroa_idx.i, align 8, !noalias !1041
  store i8 1, ptr %.sroa.6108.0..sroa_idx.i, align 1, !noalias !1041
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 128
  %i.hs = load ptr, ptr %i.hr, align 8, !alias.scope !1040, !noundef !8
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 136
  %i.hu = load i64, ptr %i.ht, align 8, !alias.scope !1040
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 112
  %i.hw = load ptr, ptr %i.hv, align 8, !alias.scope !1040, !nonnull !8, !noundef !8
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.06.0118, i64 120
  %i.hy = load i64, ptr %i.hx, align 8, !alias.scope !1040, !noundef !8
  %i.hz = getelementptr inbounds nuw [40 x i8], ptr %i.er, i64 %i.es
  br label %bb.bc

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i186.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i87.i.i, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.at, %bb.as, %bb.ap, %bb.ao, %bb.am, %bb.ak, %bb.aj, %bb.ah, %.noexc63, %.invoke.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit190.i, %bb.bb
  %.not.i156.i = phi i1 [ false, %bb.bb ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit190.i ]
  %i.ia = phi i64 [ 0, %bb.bb ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit190.i ]
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.5107.0..sroa_idx.i, i64 %i.ia
  %i.ic = load i8, ptr %i.ib, align 1, !range !10, !alias.scope !1054, !noalias !1041, !noundef !8
  %i.id = trunc nuw i8 %i.ic to i1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1055
  store ptr %i.hw, ptr %i.dv, align 8, !noalias !1055
  store i64 %i.hy, ptr %i.dw, align 8, !noalias !1055
  store i64 -1, ptr %i.t, align 8, !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1055
  %..i.i = select i1 %i.id, ptr null, ptr @165
  call void @llvm.experimental.noalias.scope.decl(metadata !1056)
  store i64 1, ptr %i.dx, align 8, !alias.scope !1057, !noalias !1055
  store ptr %..i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1057, !noalias !1055
  store i64 7, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !1057, !noalias !1055
  store ptr %i.er, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1057, !noalias !1055
  store ptr %i.hz, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !1057, !noalias !1055
  store i64 1, ptr %i.r, align 8, !alias.scope !1058, !noalias !1055
  store ptr %i.hs, ptr %.sroa.4.0..sroa_idx.i53.i.i, align 8, !alias.scope !1058, !noalias !1055
  store i64 %i.hu, ptr %.sroa.5.0..sroa_idx.i54.i.i, align 8, !alias.scope !1058, !noalias !1055
  invoke void @_RNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB3_INtNtBb_6option8IntoIterReEINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCshFZivb7RUAJ_8ruff_dev19generate_ty_options3SetENCNvB2l_14format_snippet0EEBY_ENtCs6Wt4yPw39th_9itertools9Itertools4joinB2n_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 1)
          to label %bb.be unwind label %bb.bd, !noalias !1059

bb.bd:                                            ; preds = %bb.bc
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1055
  br i1 %i.id, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1055
  %i.ie = load ptr, ptr %i.dv, align 8, !noalias !1055, !nonnull !8
  %i.if = load i64, ptr %i.dw, align 8, !noalias !1055
  invoke fastcc void @_RINvMs3_NtCscdodAO9FK5_5alloc3stre7replaceReECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ie, i64 noundef %i.if, ptr noalias noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 1)
          to label %bb.bi unwind label %bb.bh, !noalias !1059

bb.bg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECshFZivb7RUAJ_8ruff_dev.exit.i.i, %bb.be
  %i.ig = load ptr, ptr %i.dv, align 8, !noalias !1055, !nonnull !8
  %i.ih = load i64, ptr %i.dw, align 8, !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1055
  store ptr %i.s, ptr %i.m, align 8, !noalias !1055
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !1055
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @168, ptr noundef nonnull %i.m)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshFZivb7RUAJ_8ruff_dev.exit.i.i unwind label %bb.bh, !noalias !1059

.body55.i.i:                                      ; preds = %bb.cb, %bb.by, %bb.bv, %bb.bt, %bb.bq, %bb.bn, %.body.i.i, %bb.bh
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.jb, %bb.bv ], [ %i.ir, %bb.bn ], [ %i.jc, %bb.by ], [ %i.is, %bb.bq ], [ %i.iu, %bb.bt ], [ %i.ii, %bb.bh ], [ %i.je, %bb.cb ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s) #24
          to label %.thread.i.i unwind label %bb.cl, !noalias !1059

bb.bh:                                            ; preds = %bb.ce, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i73.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i67.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i59.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i.i.i, %bb.bg, %bb.bf
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %.body55.i.i

bb.bi:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1055
  %i.ij = load i64, ptr %i.t, align 8, !range !20, !alias.scope !1060, !noalias !1055, !noundef !8
  %i.ik = icmp eq i64 %i.ij, -1
  br i1 %i.ik, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECshFZivb7RUAJ_8ruff_dev.exit.i.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i unwind label %bb.bk, !noalias !1059

bb.bk:                                            ; preds = %bb.bj
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.body.i.i unwind label %bb.bl, !noalias !1059

bb.bl:                                            ; preds = %bb.bk
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !1059
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i: ; preds = %bb.bj
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECshFZivb7RUAJ_8ruff_dev.exit.i.i unwind label %bb.bm, !noalias !1059

bb.bm:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.bm, %bb.bk
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.in, %bb.bm ], [ %i.il, %bb.bk ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !1055
  br label %.body55.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i, %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bg

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1055
  %i.io = load ptr, ptr %i.dy, align 8, !noalias !1055, !nonnull !8, !noundef !8
  %i.ip = load i64, ptr %i.dz, align 8, !noalias !1055, !noundef !8
  %i.iq = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ig, i64 noundef %i.ih, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.io, i64 noundef %i.ip)
          to label %bb.bo unwind label %bb.bn, !noalias !1059

bb.bn:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshFZivb7RUAJ_8ruff_dev.exit.i.i
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o) #24
          to label %.body55.i.i unwind label %bb.cl, !noalias !1059

bb.bo:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshFZivb7RUAJ_8ruff_dev.exit.i.i
  br i1 %i.iq, label %bb.bs, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i.i.i unwind label %bb.bq, !noalias !1059

bb.bq:                                            ; preds = %bb.bp
  %i.is = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body55.i.i unwind label %bb.br, !noalias !1059

bb.br:                                            ; preds = %bb.bq
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !1059
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i.i.i: ; preds = %bb.bp
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i unwind label %bb.bh, !noalias !1059

bb.bs:                                            ; preds = %bb.bo
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i59.i.i unwind label %bb.bt, !noalias !1059

bb.bt:                                            ; preds = %bb.bs
  %i.iu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body55.i.i unwind label %bb.bu, !noalias !1059

bb.bu:                                            ; preds = %bb.bt
  %i.iv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !1059
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i59.i.i: ; preds = %bb.bs
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit63.i.i unwind label %bb.bh, !noalias !1059

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1055
  %i.iw = load ptr, ptr %i.dv, align 8, !noalias !1055, !nonnull !8
  %i.ix = load i64, ptr %i.dw, align 8, !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1055
  store ptr %i.s, ptr %i.j, align 8, !noalias !1055
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !1055
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @169, ptr noundef nonnull %i.j)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshFZivb7RUAJ_8ruff_dev.exit65.i.i unwind label %bb.bh, !noalias !1059

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshFZivb7RUAJ_8ruff_dev.exit65.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1055
  %i.iy = load ptr, ptr %i.ea, align 8, !noalias !1055, !nonnull !8, !noundef !8
  %i.iz = load i64, ptr %i.eb, align 8, !noalias !1055, !noundef !8
  %i.ja = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.iw, i64 noundef %i.ix, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.iy, i64 noundef %i.iz)
          to label %bb.bw unwind label %bb.bv, !noalias !1059

bb.bv:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshFZivb7RUAJ_8ruff_dev.exit65.i.i
  %i.jb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #24
          to label %.body55.i.i unwind label %bb.cl, !noalias !1059

bb.bw:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshFZivb7RUAJ_8ruff_dev.exit65.i.i
  br i1 %i.ja, label %bb.ca, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i67.i.i unwind label %bb.by, !noalias !1059

bb.by:                                            ; preds = %bb.bx
  %i.jc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body55.i.i unwind label %bb.bz, !noalias !1059

bb.bz:                                            ; preds = %bb.by
  %i.jd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !1059
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i67.i.i: ; preds = %bb.bx
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit71.i.i unwind label %bb.bh, !noalias !1059

bb.ca:                                            ; preds = %bb.bw
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev.exit.i73.i.i unwind label %bb.cb, !noalias !1059

bb.cb:                                            ; preds = %bb.ca
  %i.je = landingpad { ptr, i32 }
end_hunk_0
