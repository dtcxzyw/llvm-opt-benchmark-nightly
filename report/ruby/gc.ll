Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/gc?download=true
inline.NumInlined: 2137
inline.NumDeleted: 500
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 49
begin_hunk_0
@gc_info_decode.sym_retained_weak_references_count = internal unnamed_addr global i64 0, align 8, !guid !216
@.str.187 = private unnamed_addr constant [41 x i8] c"gc_info_decode: non-hash or symbol given\00", align 1, !guid !217
@.str.188 = private unnamed_addr constant [9 x i8] c"major_by\00", align 1, !guid !218
@.str.189 = private unnamed_addr constant [6 x i8] c"gc_by\00", align 1, !guid !219
@.str.190 = private unnamed_addr constant [16 x i8] c"immediate_sweep\00", align 1, !guid !220
@.str.191 = private unnamed_addr constant [15 x i8] c"have_finalizer\00", align 1, !guid !221
@.str.192 = private unnamed_addr constant [6 x i8] c"state\00", align 1, !guid !222
@.str.193 = private unnamed_addr constant [14 x i8] c"need_major_by\00", align 1, !guid !223
@.str.194 = private unnamed_addr constant [7 x i8] c"stress\00", align 1, !guid !224
@.str.195 = private unnamed_addr constant [7 x i8] c"nofree\00", align 1, !guid !225
@.str.196 = private unnamed_addr constant [7 x i8] c"oldgen\00", align 1, !guid !226
@.str.197 = private unnamed_addr constant [6 x i8] c"shady\00", align 1, !guid !227
@.str.198 = private unnamed_addr constant [6 x i8] c"force\00", align 1, !guid !228
@.str.199 = private unnamed_addr constant [10 x i8] c"oldmalloc\00", align 1, !guid !229
@.str.200 = private unnamed_addr constant [7 x i8] c"newobj\00", align 1, !guid !230
@.str.201 = private unnamed_addr constant [7 x i8] c"malloc\00", align 1, !guid !231
@.str.202 = private unnamed_addr constant [7 x i8] c"method\00", align 1, !guid !232
@.str.203 = private unnamed_addr constant [5 x i8] c"capi\00", align 1, !guid !233
@.str.204 = private unnamed_addr constant [5 x i8] c"none\00", align 1, !guid !234
@.str.205 = private unnamed_addr constant [9 x i8] c"sweeping\00", align 1, !guid !235
@.str.206 = private unnamed_addr constant [22 x i8] c"weak_references_count\00", align 1, !guid !236
@.str.207 = private unnamed_addr constant [31 x i8] c"retained_weak_references_count\00", align 1, !guid !237
@gc_stat_symbols = internal unnamed_addr global [31 x i64] zeroinitializer, align 16, !guid !238
@.str.208 = private unnamed_addr constant [6 x i8] c"count\00", align 1, !guid !239
@.str.209 = private unnamed_addr constant [5 x i8] c"time\00", align 1, !guid !240
@.str.210 = private unnamed_addr constant [13 x i8] c"marking_time\00", align 1, !guid !241
@.str.211 = private unnamed_addr constant [14 x i8] c"sweeping_time\00", align 1, !guid !242
@.str.212 = private unnamed_addr constant [21 x i8] c"heap_allocated_pages\00", align 1, !guid !243
@.str.213 = private unnamed_addr constant [17 x i8] c"heap_empty_pages\00", align 1, !guid !244
@.str.214 = private unnamed_addr constant [23 x i8] c"heap_allocatable_slots\00", align 1, !guid !245
@.str.215 = private unnamed_addr constant [21 x i8] c"heap_available_slots\00", align 1, !guid !246
@.str.216 = private unnamed_addr constant [16 x i8] c"heap_live_slots\00", align 1, !guid !247
@.str.217 = private unnamed_addr constant [16 x i8] c"heap_free_slots\00", align 1, !guid !248
@.str.218 = private unnamed_addr constant [17 x i8] c"heap_final_slots\00", align 1, !guid !249
@.str.219 = private unnamed_addr constant [18 x i8] c"heap_marked_slots\00", align 1, !guid !250
@.str.220 = private unnamed_addr constant [16 x i8] c"heap_eden_pages\00", align 1, !guid !251
@.str.221 = private unnamed_addr constant [22 x i8] c"total_allocated_pages\00", align 1, !guid !252
@.str.222 = private unnamed_addr constant [18 x i8] c"total_freed_pages\00", align 1, !guid !253
@.str.223 = private unnamed_addr constant [24 x i8] c"total_allocated_objects\00", align 1, !guid !254
@.str.224 = private unnamed_addr constant [20 x i8] c"total_freed_objects\00", align 1, !guid !255
@.str.225 = private unnamed_addr constant [22 x i8] c"malloc_increase_bytes\00", align 1, !guid !256
@.str.226 = private unnamed_addr constant [28 x i8] c"malloc_increase_bytes_limit\00", align 1, !guid !257
@.str.227 = private unnamed_addr constant [15 x i8] c"minor_gc_count\00", align 1, !guid !258
@.str.228 = private unnamed_addr constant [15 x i8] c"major_gc_count\00", align 1, !guid !259
@.str.229 = private unnamed_addr constant [14 x i8] c"compact_count\00", align 1, !guid !260
@.str.230 = private unnamed_addr constant [20 x i8] c"read_barrier_faults\00", align 1, !guid !261
@.str.231 = private unnamed_addr constant [20 x i8] c"total_moved_objects\00", align 1, !guid !262
@.str.232 = private unnamed_addr constant [34 x i8] c"remembered_wb_unprotected_objects\00", align 1, !guid !263
@.str.233 = private unnamed_addr constant [40 x i8] c"remembered_wb_unprotected_objects_limit\00", align 1, !guid !264
@.str.234 = private unnamed_addr constant [12 x i8] c"old_objects\00", align 1, !guid !265
@.str.235 = private unnamed_addr constant [18 x i8] c"old_objects_limit\00", align 1, !guid !266
@.str.236 = private unnamed_addr constant [25 x i8] c"oldmalloc_increase_bytes\00", align 1, !guid !267
@.str.237 = private unnamed_addr constant [31 x i8] c"oldmalloc_increase_bytes_limit\00", align 1, !guid !268
@malloc_increase_local = internal thread_local unnamed_addr global i32 0, align 4, !guid !269
@heap_sizes = internal global [6 x i64] zeroinitializer, align 16, !guid !270
@.str.238 = private unnamed_addr constant [24 x i8] c"RUBY_GC_HEAP_FREE_SLOTS\00", align 1, !guid !271
@.str.239 = private unnamed_addr constant [27 x i8] c"RUBY_GC_HEAP_%d_INIT_SLOTS\00", align 1, !guid !272
@.str.240 = private unnamed_addr constant [27 x i8] c"RUBY_GC_HEAP_GROWTH_FACTOR\00", align 1, !guid !273
@.str.241 = private unnamed_addr constant [30 x i8] c"RUBY_GC_HEAP_GROWTH_MAX_SLOTS\00", align 1, !guid !274
@.str.242 = private unnamed_addr constant [34 x i8] c"RUBY_GC_HEAP_FREE_SLOTS_MIN_RATIO\00", align 1, !guid !275
@.str.243 = private unnamed_addr constant [34 x i8] c"RUBY_GC_HEAP_FREE_SLOTS_MAX_RATIO\00", align 1, !guid !276
@.str.244 = private unnamed_addr constant [35 x i8] c"RUBY_GC_HEAP_FREE_SLOTS_GOAL_RATIO\00", align 1, !guid !277
@.str.245 = private unnamed_addr constant [36 x i8] c"RUBY_GC_HEAP_OLDOBJECT_LIMIT_FACTOR\00", align 1, !guid !278
@.str.246 = private unnamed_addr constant [59 x i8] c"RUBY_GC_HEAP_REMEMBERED_WB_UNPROTECTED_OBJECTS_LIMIT_RATIO\00", align 1, !guid !279
@.str.247 = private unnamed_addr constant [21 x i8] c"RUBY_GC_MALLOC_LIMIT\00", align 1, !guid !280
@.str.248 = private unnamed_addr constant [25 x i8] c"RUBY_GC_MALLOC_LIMIT_MAX\00", align 1, !guid !281
@.str.249 = private unnamed_addr constant [35 x i8] c"RUBY_GC_MALLOC_LIMIT_GROWTH_FACTOR\00", align 1, !guid !282
@.str.250 = private unnamed_addr constant [24 x i8] c"RUBY_GC_OLDMALLOC_LIMIT\00", align 1, !guid !283
@.str.251 = private unnamed_addr constant [28 x i8] c"RUBY_GC_OLDMALLOC_LIMIT_MAX\00", align 1, !guid !284
@.str.252 = private unnamed_addr constant [38 x i8] c"RUBY_GC_OLDMALLOC_LIMIT_GROWTH_FACTOR\00", align 1, !guid !285
@.str.253 = private unnamed_addr constant [27 x i8] c"invalid string for %s: %s\0A\00", align 1, !guid !286
@.str.254 = private unnamed_addr constant [39 x i8] c"%s=%s is ignored because it overflows\0A\00", align 1, !guid !287
@.str.255 = private unnamed_addr constant [29 x i8] c"%s=%zd (default value: %zu)\0A\00", align 1, !guid !288
@.str.256 = private unnamed_addr constant [77 x i8] c"%s=%zd (default value: %zu) is ignored because it must be greater than %zu.\0A\00", align 1, !guid !289
@.str.257 = private unnamed_addr constant [74 x i8] c"%s=%f (default value: %f) is ignored because it must be greater than %f.\0A\00", align 1, !guid !290
@.str.258 = private unnamed_addr constant [72 x i8] c"%s=%f (default value: %f) is ignored because it must be lower than %f.\0A\00", align 1, !guid !291
@.str.259 = private unnamed_addr constant [27 x i8] c"%s=%f (default value: %f)\0A\00", align 1, !guid !292
@.str.260 = private unnamed_addr constant [38 x i8] c"rb_gc_mark() called for broken object\00", align 1, !guid !293
@.str.261 = private unnamed_addr constant [55 x i8] c"rb_gc_mark(): GC does not handle T_NODE 0x%x(%p) 0x%lx\00", align 1, !guid !294
@.str.262 = private unnamed_addr constant [28 x i8] c"rb_gc_mark(): %p is T_MOVED\00", align 1, !guid !295
@.str.263 = private unnamed_addr constant [27 x i8] c"rb_gc_mark(): %p is T_NONE\00", align 1, !guid !296
@.str.264 = private unnamed_addr constant [29 x i8] c"rb_gc_mark(): %p is T_ZOMBIE\00", align 1, !guid !297
@.str.265 = private unnamed_addr constant [3 x i8] c"vm\00", align 1, !guid !298
@.str.266 = private unnamed_addr constant [9 x i8] c"end_proc\00", align 1, !guid !299
@.str.267 = private unnamed_addr constant [11 x i8] c"global_tbl\00", align 1, !guid !300
@.str.268 = private unnamed_addr constant [5 x i8] c"YJIT\00", align 1, !guid !301
@.str.269 = private unnamed_addr constant [5 x i8] c"ZJIT\00", align 1, !guid !302
@.str.270 = private unnamed_addr constant [16 x i8] c"machine_context\00", align 1, !guid !303
@.str.271 = private unnamed_addr constant [15 x i8] c"global_symbols\00", align 1, !guid !304
@.str.272 = private unnamed_addr constant [7 x i8] c"finish\00", align 1, !guid !305
@.str.273 = private unnamed_addr constant [5 x i8] c" %ld\00", align 1, !guid !306
@.str.274 = private unnamed_addr constant [4 x i8] c" %s\00", align 1, !guid !307
@.str.275 = private unnamed_addr constant [7 x i8] c"%p %s/\00", align 1, !guid !308
@.str.276 = private unnamed_addr constant [21 x i8] c"(temporary internal)\00", align 1, !guid !309
@.str.277 = private unnamed_addr constant [4 x i8] c"%s \00", align 1, !guid !310
@.str.278 = private unnamed_addr constant [7 x i8] c"T_NONE\00", align 1, !guid !311
@.str.279 = private unnamed_addr constant [9 x i8] c"T_OBJECT\00", align 1, !guid !312
@.str.280 = private unnamed_addr constant [8 x i8] c"T_CLASS\00", align 1, !guid !313
@.str.281 = private unnamed_addr constant [9 x i8] c"T_MODULE\00", align 1, !guid !314
@.str.282 = private unnamed_addr constant [8 x i8] c"T_FLOAT\00", align 1, !guid !315
@.str.283 = private unnamed_addr constant [9 x i8] c"T_STRING\00", align 1, !guid !316
@.str.284 = private unnamed_addr constant [9 x i8] c"T_REGEXP\00", align 1, !guid !317
@.str.285 = private unnamed_addr constant [8 x i8] c"T_ARRAY\00", align 1, !guid !318
@.str.286 = private unnamed_addr constant [7 x i8] c"T_HASH\00", align 1, !guid !319
@.str.287 = private unnamed_addr constant [9 x i8] c"T_STRUCT\00", align 1, !guid !320
@.str.288 = private unnamed_addr constant [9 x i8] c"T_BIGNUM\00", align 1, !guid !321
@.str.289 = private unnamed_addr constant [7 x i8] c"T_FILE\00", align 1, !guid !322
@.str.290 = private unnamed_addr constant [8 x i8] c"T_MATCH\00", align 1, !guid !323
@.str.291 = private unnamed_addr constant [10 x i8] c"T_COMPLEX\00", align 1, !guid !324
@.str.292 = private unnamed_addr constant [11 x i8] c"T_RATIONAL\00", align 1, !guid !325
@.str.293 = private unnamed_addr constant [6 x i8] c"T_NIL\00", align 1, !guid !326
@.str.294 = private unnamed_addr constant [7 x i8] c"T_TRUE\00", align 1, !guid !327
@.str.295 = private unnamed_addr constant [8 x i8] c"T_FALSE\00", align 1, !guid !328
@.str.296 = private unnamed_addr constant [9 x i8] c"T_SYMBOL\00", align 1, !guid !329
@.str.297 = private unnamed_addr constant [9 x i8] c"T_FIXNUM\00", align 1, !guid !330
@.str.298 = private unnamed_addr constant [8 x i8] c"T_UNDEF\00", align 1, !guid !331
@.str.299 = private unnamed_addr constant [8 x i8] c"T_IMEMO\00", align 1, !guid !332
@.str.300 = private unnamed_addr constant [9 x i8] c"T_ICLASS\00", align 1, !guid !333
@.str.301 = private unnamed_addr constant [8 x i8] c"T_MOVED\00", align 1, !guid !334
@.str.302 = private unnamed_addr constant [9 x i8] c"T_ZOMBIE\00", align 1, !guid !335
@.str.303 = private unnamed_addr constant [7 x i8] c"T_DATA\00", align 1, !guid !336
@.str.304 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1, !guid !337
@.str.305 = private unnamed_addr constant [60 x i8] c"rb_raw_obj_info(): GC does not handle T_NODE 0x%x(%p) 0x%lx\00", align 1, !guid !338
@.str.306 = private unnamed_addr constant [11 x i8] c"shared -> \00", align 1, !guid !339
@.str.307 = private unnamed_addr constant [10 x i8] c"[%s%s%s] \00", align 1, !guid !340
@.str.308 = private unnamed_addr constant [2 x i8] c"E\00", align 1, !guid !341
@.str.309 = private unnamed_addr constant [2 x i8] c" \00", align 1, !guid !342
@.str.311 = private unnamed_addr constant [2 x i8] c"R\00", align 1, !guid !343
@.str.312 = private unnamed_addr constant [17 x i8] c"len: %ld (embed)\00", align 1, !guid !344
@.str.313 = private unnamed_addr constant [26 x i8] c"len: %ld, capa:%ld ptr:%p\00", align 1, !guid !345
@.str.314 = private unnamed_addr constant [19 x i8] c" [shared] len: %ld\00", align 1, !guid !346
@.str.315 = private unnamed_addr constant [9 x i8] c" [embed]\00", align 1, !guid !347
@.str.316 = private unnamed_addr constant [21 x i8] c" len: %ld, capa: %zd\00", align 1, !guid !348
@.str.317 = private unnamed_addr constant [8 x i8] c" \22%.*s\22\00", align 1, !guid !349
@.str.318 = private unnamed_addr constant [10 x i8] c":%s id:%d\00", align 1, !guid !350
@.str.319 = private unnamed_addr constant [11 x i8] c"(%p) id:%d\00", align 1, !guid !351
@.str.320 = private unnamed_addr constant [6 x i8] c"-> %p\00", align 1, !guid !352
@.str.321 = private unnamed_addr constant [9 x i8] c"[%c] %zd\00", align 1, !guid !353
@.str.322 = private unnamed_addr constant [7 x i8] c"(anon)\00", align 1, !guid !354
@.str.323 = private unnamed_addr constant [7 x i8] c"src:%s\00", align 1, !guid !355
@.str.324 = private unnamed_addr constant [22 x i8] c"(too_complex) len:%zu\00", align 1, !guid !356
@.str.325 = private unnamed_addr constant [23 x i8] c"(embed) len:%d capa:%d\00", align 1, !guid !357
@.str.326 = private unnamed_addr constant [22 x i8] c"len:%d capa:%d ptr:%p\00", align 1, !guid !358
@.str.327 = private unnamed_addr constant [5 x i8] c"r:%d\00", align 1, !guid !359
@.str.328 = private unnamed_addr constant [6 x i8] c"<%s> \00", align 1, !guid !360
@.str.329 = private unnamed_addr constant [60 x i8] c":%s (%s%s%s%s) type:%s aliased:%d owner:%p defined_class:%p\00", align 1, !guid !361
@.str.330 = private unnamed_addr constant [4 x i8] c"pub\00", align 1, !guid !362
@.str.331 = private unnamed_addr constant [4 x i8] c"pri\00", align 1, !guid !363
@.str.332 = private unnamed_addr constant [4 x i8] c"pro\00", align 1, !guid !364
@.str.333 = private unnamed_addr constant [5 x i8] c",cmp\00", align 1, !guid !365
@.str.334 = private unnamed_addr constant [4 x i8] c",cc\00", align 1, !guid !366
@.str.335 = private unnamed_addr constant [5 x i8] c",inv\00", align 1, !guid !367
@.str.336 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1, !guid !368
@.str.339 = private unnamed_addr constant [36 x i8] c"(mid:%s, flag:%x argc:%d, kwarg:%s)\00", align 1, !guid !369
@.str.340 = private unnamed_addr constant [10 x i8] c"available\00", align 1, !guid !370
@.str.341 = private unnamed_addr constant [32 x i8] c"(klass:%s cme:%s%s (%p) call:%p\00", align 1, !guid !371
@.str.342 = private unnamed_addr constant [3 x i8] c"??\00", align 1, !guid !372
@.str.343 = private unnamed_addr constant [7 x i8] c"<NULL>\00", align 1, !guid !373
@.str.344 = private unnamed_addr constant [7 x i8] c" [inv]\00", align 1, !guid !374
@.str.345 = private unnamed_addr constant [10 x i8] c" %s@%s:%d\00", align 1, !guid !375
@.str.346 = private unnamed_addr constant [26 x i8] c"too large allocation size\00", align 1, !guid !376
@.str.347 = private unnamed_addr constant [20 x i8] c"Cannot %s during GC\00", align 1, !guid !377
@.str.348 = private unnamed_addr constant [78 x i8] c"calloc during GC detected, this could cause crashes if it triggers another GC\00", align 1, !guid !378
@.str.349 = private unnamed_addr constant [8 x i8] c"realloc\00", align 1, !guid !379
@.str.350 = private unnamed_addr constant [46 x i8] c"integer overflow: %zd * %zd + %zd * %zd > %zd\00", align 1, !guid !380
@.str.351 = private unnamed_addr constant [5 x i8] c"(a) \00", align 1, !guid !381
@.str.352 = private unnamed_addr constant [5 x i8] c"(b) \00", align 1, !guid !382
@.str.353 = private unnamed_addr constant [53 x i8] c"check_shareable_i: shareable (a) -> unshareable (b)\0A\00", align 1, !guid !383
@.str.354 = private unnamed_addr constant [35 x i8] c"!! violate shareable constraint !!\00", align 1, !guid !384
@__func__.rb_gc_rp = private unnamed_addr constant [9 x i8] c"rb_gc_rp\00", align 1, !guid !385
@.str.355 = private unnamed_addr constant [15 x i8] c"non-hash given\00", align 1, !guid !386
@.str.356 = private unnamed_addr constant [36 x i8] c"heap_name must be nil or an Integer\00", align 1, !guid !387
@.str.357 = private unnamed_addr constant [29 x i8] c"size pool index out of range\00", align 1, !guid !388
@gc_stat_heap_symbols.0 = internal unnamed_addr global i64 0, align 16
@gc_stat_heap_symbols.1 = internal unnamed_addr global i64 0, align 8
@gc_stat_heap_symbols.2 = internal unnamed_addr global i64 0, align 16
@gc_stat_heap_symbols.3 = internal unnamed_addr global i64 0, align 8
@gc_stat_heap_symbols.4 = internal unnamed_addr global i64 0, align 16
@gc_stat_heap_symbols.5 = internal unnamed_addr global i64 0, align 8
@gc_stat_heap_symbols.6 = internal unnamed_addr global i64 0, align 16
@gc_stat_heap_symbols.7 = internal unnamed_addr global i64 0, align 8
@gc_stat_heap_symbols.8 = internal unnamed_addr global i64 0, align 16
@gc_stat_heap_symbols.9 = internal unnamed_addr global i64 0, align 8
@gc_stat_heap_symbols.10 = internal unnamed_addr global i64 0, align 16
@.str.358 = private unnamed_addr constant [10 x i8] c"slot_size\00", align 1, !guid !389
@.str.359 = private unnamed_addr constant [16 x i8] c"heap_eden_slots\00", align 1, !guid !390
@.str.360 = private unnamed_addr constant [21 x i8] c"force_major_gc_count\00", align 1, !guid !391
@.str.361 = private unnamed_addr constant [39 x i8] c"force_incremental_marking_finish_count\00", align 1, !guid !392
@.str.362 = private unnamed_addr constant [27 x i8] c"expected keyword arguments\00", align 1, !guid !393
@gc_config_set_key.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !394
@.str.363 = private unnamed_addr constant [23 x i8] c"rgengc_allow_full_mark\00", align 1, !guid !395
@.str.364 = private unnamed_addr constant [15 x i8] c"implementation\00", align 1, !guid !396
@.str.366 = private unnamed_addr constant [44 x i8] c"finalizer references object to be finalized\00", align 1, !guid !397
@.str.367 = private unnamed_addr constant [34 x i8] c"ObjectSpace._id2ref is deprecated\00", align 1, !guid !398
@rb_eRangeError = external local_unnamed_addr global i64, align 8
@.str.368 = private unnamed_addr constant [28 x i8] c"%p is not a symbol id value\00", align 1, !guid !399
@.str.369 = private unnamed_addr constant [25 x i8] c"%+li\0B is not an id value\00", align 1, !guid !400
@.str.370 = private unnamed_addr constant [57 x i8] c"%+li\0B is the id of an unshareable object on multi-ractor\00", align 1, !guid !401
@object_id_hash_type = internal constant %struct.st_hash_type { ptr @object_id_cmp, ptr @object_id_hash }, align 8, !guid !402
@id2ref_tbl_type = internal constant %struct.rb_data_type_struct { ptr @.str.376, %struct.anon.17 { ptr @id2ref_tbl_mark, ptr @id2ref_tbl_free, ptr @id2ref_tbl_memsize, ptr null, [1 x ptr] zeroinitializer }, ptr null, ptr null, i64 33 }, align 8, !guid !403
@object_id_to_ref.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !404
@.str.371 = private unnamed_addr constant [3 x i8] c">=\00", align 1, !guid !405
@object_id_to_ref.rbimpl_id.372 = internal global i64 0, align 8, !guid !406
@.str.373 = private unnamed_addr constant [5 x i8] c"to_s\00", align 1, !guid !407
@.str.374 = private unnamed_addr constant [27 x i8] c"%+li\0B is a recycled object\00", align 1, !guid !408
@object_id_to_ref.rbimpl_id.375 = internal global i64 0, align 8, !guid !409
@.str.376 = private unnamed_addr constant [17 x i8] c"VM/_id2ref_table\00", align 1, !guid !410
@count_objects.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !411
@.str.377 = private unnamed_addr constant [6 x i8] c"TOTAL\00", align 1, !guid !412
@count_objects.rbimpl_id.378 = internal unnamed_addr global i64 0, align 8, !guid !413
@.str.379 = private unnamed_addr constant [5 x i8] c"FREE\00", align 1, !guid !414
@type_sym.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !415
@type_sym.rbimpl_id.380 = internal unnamed_addr global i64 0, align 8, !guid !416
@type_sym.rbimpl_id.381 = internal unnamed_addr global i64 0, align 8, !guid !417
@type_sym.rbimpl_id.382 = internal unnamed_addr global i64 0, align 8, !guid !418
@type_sym.rbimpl_id.383 = internal unnamed_addr global i64 0, align 8, !guid !419
@type_sym.rbimpl_id.384 = internal unnamed_addr global i64 0, align 8, !guid !420
@type_sym.rbimpl_id.385 = internal unnamed_addr global i64 0, align 8, !guid !421
@type_sym.rbimpl_id.386 = internal unnamed_addr global i64 0, align 8, !guid !422
@type_sym.rbimpl_id.387 = internal unnamed_addr global i64 0, align 8, !guid !423
@type_sym.rbimpl_id.388 = internal unnamed_addr global i64 0, align 8, !guid !424
@type_sym.rbimpl_id.389 = internal unnamed_addr global i64 0, align 8, !guid !425
@type_sym.rbimpl_id.390 = internal unnamed_addr global i64 0, align 8, !guid !426
@type_sym.rbimpl_id.391 = internal unnamed_addr global i64 0, align 8, !guid !427
@type_sym.rbimpl_id.392 = internal unnamed_addr global i64 0, align 8, !guid !428
@type_sym.rbimpl_id.393 = internal unnamed_addr global i64 0, align 8, !guid !429
@type_sym.rbimpl_id.394 = internal unnamed_addr global i64 0, align 8, !guid !430
@type_sym.rbimpl_id.395 = internal unnamed_addr global i64 0, align 8, !guid !431
@type_sym.rbimpl_id.396 = internal unnamed_addr global i64 0, align 8, !guid !432
@type_sym.rbimpl_id.397 = internal unnamed_addr global i64 0, align 8, !guid !433
@type_sym.rbimpl_id.398 = internal unnamed_addr global i64 0, align 8, !guid !434
@type_sym.rbimpl_id.399 = internal unnamed_addr global i64 0, align 8, !guid !435
@type_sym.rbimpl_id.400 = internal unnamed_addr global i64 0, align 8, !guid !436
@type_sym.rbimpl_id.401 = internal unnamed_addr global i64 0, align 8, !guid !437
@type_sym.rbimpl_id.402 = internal unnamed_addr global i64 0, align 8, !guid !438
@.str.403 = private unnamed_addr constant [7 x i8] c"T_NODE\00", align 1, !guid !439
@type_sym.rbimpl_id.404 = internal unnamed_addr global i64 0, align 8, !guid !440
@type_sym.rbimpl_id.405 = internal unnamed_addr global i64 0, align 8, !guid !441
@type_sym.rbimpl_id.406 = internal unnamed_addr global i64 0, align 8, !guid !442
@rb_gc_impl_init.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !443
@.str.407 = private unnamed_addr constant [6 x i8] c"DEBUG\00", align 1, !guid !444
@rb_gc_impl_init.rbimpl_id.408 = internal unnamed_addr global i64 0, align 8, !guid !445
@.str.409 = private unnamed_addr constant [15 x i8] c"BASE_SLOT_SIZE\00", align 1, !guid !446
@rb_gc_impl_init.rbimpl_id.410 = internal unnamed_addr global i64 0, align 8, !guid !447
@.str.411 = private unnamed_addr constant [12 x i8] c"RBASIC_SIZE\00", align 1, !guid !448
@rb_gc_impl_init.rbimpl_id.412 = internal unnamed_addr global i64 0, align 8, !guid !449
@.str.413 = private unnamed_addr constant [16 x i8] c"RVALUE_OVERHEAD\00", align 1, !guid !450
@rb_gc_impl_init.rbimpl_id.414 = internal unnamed_addr global i64 0, align 8, !guid !451
@.str.415 = private unnamed_addr constant [20 x i8] c"HEAP_PAGE_OBJ_LIMIT\00", align 1, !guid !452
@rb_gc_impl_init.rbimpl_id.416 = internal unnamed_addr global i64 0, align 8, !guid !453
@.str.417 = private unnamed_addr constant [22 x i8] c"HEAP_PAGE_BITMAP_SIZE\00", align 1, !guid !454
@rb_gc_impl_init.rbimpl_id.418 = internal unnamed_addr global i64 0, align 8, !guid !455
@.str.419 = private unnamed_addr constant [15 x i8] c"HEAP_PAGE_SIZE\00", align 1, !guid !456
@rb_gc_impl_init.rbimpl_id.420 = internal unnamed_addr global i64 0, align 8, !guid !457
@.str.421 = private unnamed_addr constant [11 x i8] c"HEAP_COUNT\00", align 1, !guid !458
@rb_gc_impl_init.rbimpl_id.422 = internal unnamed_addr global i64 0, align 8, !guid !459
@.str.423 = private unnamed_addr constant [25 x i8] c"RVARGC_MAX_ALLOCATE_SIZE\00", align 1, !guid !460
@rb_gc_impl_init.rbimpl_id.424 = internal unnamed_addr global i64 0, align 8, !guid !461
@.str.425 = private unnamed_addr constant [15 x i8] c"RVALUE_OLD_AGE\00", align 1, !guid !462
@.str.426 = private unnamed_addr constant [19 x i8] c"INTERNAL_CONSTANTS\00", align 1, !guid !463
@.str.427 = private unnamed_addr constant [8 x i8] c"compact\00", align 1, !guid !464
@.str.428 = private unnamed_addr constant [13 x i8] c"auto_compact\00", align 1, !guid !465
@.str.429 = private unnamed_addr constant [14 x i8] c"auto_compact=\00", align 1, !guid !466
@.str.430 = private unnamed_addr constant [20 x i8] c"latest_compact_info\00", align 1, !guid !467
@.str.431 = private unnamed_addr constant [29 x i8] c"verify_compaction_references\00", align 1, !guid !468
@.str.432 = private unnamed_addr constant [28 x i8] c"verify_internal_consistency\00", align 1, !guid !469
@.str.433 = private unnamed_addr constant [9 x i8] c"Profiler\00", align 1, !guid !470
@.str.434 = private unnamed_addr constant [9 x i8] c"enabled?\00", align 1, !guid !471
@.str.435 = private unnamed_addr constant [7 x i8] c"enable\00", align 1, !guid !472
@.str.436 = private unnamed_addr constant [9 x i8] c"raw_data\00", align 1, !guid !473
@.str.437 = private unnamed_addr constant [8 x i8] c"disable\00", align 1, !guid !474
@.str.438 = private unnamed_addr constant [6 x i8] c"clear\00", align 1, !guid !475
@.str.439 = private unnamed_addr constant [7 x i8] c"result\00", align 1, !guid !476
@.str.440 = private unnamed_addr constant [7 x i8] c"report\00", align 1, !guid !477
@.str.441 = private unnamed_addr constant [11 x i8] c"total_time\00", align 1, !guid !478
@.str.442 = private unnamed_addr constant [5 x i8] c"OPTS\00", align 1, !guid !479
@.str.443 = private unnamed_addr constant [11 x i8] c"USE_RGENGC\00", align 1, !guid !480
@.str.444 = private unnamed_addr constant [26 x i8] c"RGENGC_ESTIMATE_OLDMALLOC\00", align 1, !guid !481
@.str.445 = private unnamed_addr constant [21 x i8] c"GC_ENABLE_LAZY_SWEEP\00", align 1, !guid !482
@.str.446 = private unnamed_addr constant [24 x i8] c"GC_COMPACTION_SUPPORTED\00", align 1, !guid !483
@gc_compact_stats.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !484
@.str.447 = private unnamed_addr constant [11 x i8] c"considered\00", align 1, !guid !485
@gc_compact_stats.rbimpl_id.448 = internal unnamed_addr global i64 0, align 8, !guid !486
@.str.449 = private unnamed_addr constant [6 x i8] c"moved\00", align 1, !guid !487
@gc_compact_stats.rbimpl_id.450 = internal unnamed_addr global i64 0, align 8, !guid !488
@.str.451 = private unnamed_addr constant [9 x i8] c"moved_up\00", align 1, !guid !489
@gc_compact_stats.rbimpl_id.452 = internal unnamed_addr global i64 0, align 8, !guid !490
@.str.453 = private unnamed_addr constant [11 x i8] c"moved_down\00", align 1, !guid !491
@gc_verify_compaction_references.keywords = internal global [3 x i64] zeroinitializer, align 16, !guid !492
@gc_verify_compaction_references.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !493
@.str.454 = private unnamed_addr constant [7 x i8] c"toward\00", align 1, !guid !494
@gc_verify_compaction_references.rbimpl_id.455 = internal unnamed_addr global i64 0, align 8, !guid !495
@.str.456 = private unnamed_addr constant [12 x i8] c"double_heap\00", align 1, !guid !496
@gc_verify_compaction_references.rbimpl_id.457 = internal unnamed_addr global i64 0, align 8, !guid !497
@.str.458 = private unnamed_addr constant [12 x i8] c"expand_heap\00", align 1, !guid !498
@__const.gc_verify_compaction_references.arguments = private unnamed_addr constant [3 x i64] [i64 4, i64 0, i64 0], align 16, !guid !499
@gc_verify_compaction_references.rbimpl_id.460 = internal unnamed_addr global i64 0, align 8, !guid !500
@.str.461 = private unnamed_addr constant [6 x i8] c"empty\00", align 1, !guid !501
@.str.462 = private unnamed_addr constant [34 x i8] c"ROOT %s points to MOVED: %p -> %s\00", align 1, !guid !502
@.str.463 = private unnamed_addr constant [36 x i8] c"Object %s points to MOVED: %p -> %s\00", align 1, !guid !503
@gc_profile_record_get.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !504
@.str.464 = private unnamed_addr constant [9 x i8] c"GC_FLAGS\00", align 1, !guid !505
@gc_profile_record_get.rbimpl_id.465 = internal unnamed_addr global i64 0, align 8, !guid !506
@.str.466 = private unnamed_addr constant [8 x i8] c"GC_TIME\00", align 1, !guid !507
@gc_profile_record_get.rbimpl_id.467 = internal unnamed_addr global i64 0, align 8, !guid !508
@.str.468 = private unnamed_addr constant [15 x i8] c"GC_INVOKE_TIME\00", align 1, !guid !509
@gc_profile_record_get.rbimpl_id.469 = internal unnamed_addr global i64 0, align 8, !guid !510
@.str.470 = private unnamed_addr constant [14 x i8] c"HEAP_USE_SIZE\00", align 1, !guid !511
@gc_profile_record_get.rbimpl_id.471 = internal unnamed_addr global i64 0, align 8, !guid !512
@.str.472 = private unnamed_addr constant [16 x i8] c"HEAP_TOTAL_SIZE\00", align 1, !guid !513
@gc_profile_record_get.rbimpl_id.473 = internal unnamed_addr global i64 0, align 8, !guid !514
@.str.474 = private unnamed_addr constant [19 x i8] c"HEAP_TOTAL_OBJECTS\00", align 1, !guid !515
@gc_profile_record_get.rbimpl_id.475 = internal unnamed_addr global i64 0, align 8, !guid !516
@.str.476 = private unnamed_addr constant [14 x i8] c"MOVED_OBJECTS\00", align 1, !guid !517
@gc_profile_record_get.rbimpl_id.477 = internal unnamed_addr global i64 0, align 8, !guid !518
@.str.478 = private unnamed_addr constant [13 x i8] c"GC_IS_MARKED\00", align 1, !guid !519
@.str.479 = private unnamed_addr constant [17 x i8] c"GC %zu invokes.\0A\00", align 1, !guid !520
@.str.480 = private unnamed_addr constant [121 x i8] c"Index    Invoke Time(sec)       Use Size(byte)     Total Size(byte)         Total Object                    GC Time(ms)\0A\00", align 1, !guid !521
@.str.481 = private unnamed_addr constant [39 x i8] c"%5zu %19.3f %20zu %20zu %20zu %30.20f\0A\00", align 1, !guid !522
@rb_stdout = external local_unnamed_addr global i64, align 8
@switch.table.rb_method_type_name = private unnamed_addr constant [12 x ptr] [ptr @.str.12, ptr @.str.18, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.19, ptr @.str.16, ptr @.str.22, ptr @.str.23, ptr @.str.21, ptr @.str.20, ptr @.str.17], align 8
@switch.table.get_envparam_size = private unnamed_addr constant [39 x i32] [i32 1073741824, i32 poison, i32 poison, i32 poison, i32 1024, i32 poison, i32 1048576, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 1073741824, i32 poison, i32 poison, i32 poison, i32 1024, i32 poison, i32 1048576], align 8
@switch.table.obj_type_name = private unnamed_addr constant [37 x ptr] [ptr @.str.295, ptr poison, ptr poison, ptr poison, ptr @.str.293, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.294, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.298], align 8

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden ptr @rb_gc_get_ractor_newobj_cache() local_unnamed_addr #0 !guid !953 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %rb_current_ractor.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !527
  store volatile ptr %i.d, ptr %i.a, align 8, !tbaa !527
  %.0..0..0..0..0..0..0..0..0..0..i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = getelementptr i8, ptr %.0..0..0..0..0..0..0..0..0..0..i.i.i, i64 48
  %.val.i.i = load ptr, ptr %i.e, align 8, !tbaa !540, !nonnull !541, !noundef !541
  %i.f = getelementptr i8, ptr %.val.i.i, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !560
  br label %rb_current_ractor.exit

rb_current_ractor.exit:                           ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ %i.b, %bb.a ], [ %i.g, %bb.b ]
  %i.h = getelementptr i8, ptr %.0.i.i, i64 456
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !570
  ret ptr %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @rb_gc_event_hook_required_p(i32 noundef %0) local_unnamed_addr #1 !guid !954 {
bb.a:
  %i.a = load i32, ptr @ruby_vm_event_flags, align 4, !tbaa !26
  %i.b = and i32 %i.a, %0
  %i.c = icmp ne i32 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_malloc_grow_capa(i64 noundef %0, i64 noundef %1) local_unnamed_addr #2 !guid !955 {
bb.a:
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %0, i64 4)
  %i.a = shl i64 %1, 1
  %i.b = mul i64 %i.a, %spec.store.select         ; 3 uses
  %i.c = tail call range(i64 0, 64) i64 @llvm.ctpop.i64(i64 %i.b)
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 false)
  %i.e = trunc nuw nsw i64 %i.d to i32
  %i.f = sub nuw nsw i32 64, %i.e
  %i.g = shl nuw i32 1, %i.f
  %i.h = sext i32 %i.g to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.h, %bb.b ], [ %i.b, %bb.a ]
  %i.i = load i64, ptr @malloc_offset, align 8, !tbaa !571 ; 2 uses
  %i.j = sub i64 %.0, %i.i
  %i.k = udiv i64 %i.j, %1                        ; 3 uses
  %i.l = icmp ugt i64 %0, %i.k
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str, i64 noundef %0, i64 noundef %i.k, i64 noundef %i.i) #61
  unreachable

bb.e:                                             ; preds = %bb.c
  ret i64 %i.k
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold noreturn
declare void @rb_bug(ptr noundef, ...) local_unnamed_addr #4

end_hunk_0
begin_hunk_1_@os_id2ref:bb.a
  %i.ay = or i16 %i.ax, 8
  store i16 %i.ay, ptr %i.aw, align 4
  %i.az = and i16 %.val.i.i18.i.i, 8
  %.not26.i.i = icmp eq i16 %i.az, 0
  store ptr %i.ag, ptr @id2ref_tbl, align 8, !tbaa !725
  store i64 %i.ao, ptr @id2ref_value, align 8, !tbaa !571
  %i.ba = getelementptr i8, ptr %i.ac, i64 872    ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !607 ; 2 uses
  %.not.i25.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i25.i.i.i, label %rb_gc_impl_each_object.exit.i.i, label %rb_darray_size.exit.i.i.i

rb_darray_size.exit.i.i.i:                        ; preds = %rb_data_typed_object_wrap.exit.i.i, %._crit_edge.i.i.i
  %i.bc = phi ptr [ %i.cl, %._crit_edge.i.i.i ], [ %i.bb, %rb_data_typed_object_wrap.exit.i.i ] ; 3 uses
  %.02226.i.i.i = phi i64 [ %i.cm, %._crit_edge.i.i.i ], [ 0, %rb_data_typed_object_wrap.exit.i.i ] ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !609
  %i.be = icmp ult i64 %.02226.i.i.i, %i.bd
  br i1 %i.be, label %bb.n, label %rb_gc_impl_each_object.exit.i.i

bb.n:                                             ; preds = %rb_darray_size.exit.i.i.i
  %i.bf = getelementptr i8, ptr %i.bc, i64 16
  %i.bg = getelementptr [8 x i8], ptr %i.bf, i64 %.02226.i.i.i
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !611 ; 3 uses
  %i.bi = load i16, ptr %i.bh, align 8, !tbaa !618
  %i.bj = getelementptr i8, ptr %i.bh, i64 40
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !619 ; 3 uses
  %i.bl = getelementptr i8, ptr %i.bh, i64 2
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !620
  %i.bn = zext i16 %i.bm to i64
  %i.bo = sext i16 %i.bi to i64                   ; 2 uses
  %i.bp = mul nsw i64 %i.bn, %i.bo
  %i.bq = add i64 %i.bp, %i.bk                    ; 2 uses
  %i.br = icmp ult i64 %i.bk, %i.bq
  br i1 %i.br, label %.critedge.i.i.i, label %._crit_edge.i.i.i

.critedge.i.i.i:                                  ; preds = %bb.n, %build_id2ref_i.exit.i.i
  %.02124.i.i.i = phi i64 [ %i.cj, %build_id2ref_i.exit.i.i ], [ %i.bk, %bb.n ] ; 8 uses
  %i.bs = inttoptr i64 %.02124.i.i.i to ptr       ; 3 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !622 ; 3 uses
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = and i32 %i.bu, 31
  switch i32 %i.bv, label %build_id2ref_i.exit.i.i [
    i32 2, label %bb.o
    i32 3, label %bb.o
    i32 26, label %bb.q
    i32 1, label %bb.r
  ]

bb.o:                                             ; preds = %.critedge.i.i.i, %.critedge.i.i.i
  %i.bw = getelementptr i8, ptr %i.bs, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !858 ; 2 uses
  %.not14.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not14.i.i.i, label %build_id2ref_i.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = call i32 @rb_st_insert(ptr noundef %i.ag, i64 noundef %i.bx, i64 noundef %.02124.i.i.i) #46 ; 0 uses
  br label %build_id2ref_i.exit.i.i

bb.q:                                             ; preds = %.critedge.i.i.i
  %i.bz = icmp ne i64 %.02124.i.i.i, 0
  %i.ca = and i64 %.02124.i.i.i, 7
  %i.cb = icmp eq i64 %i.ca, 0
  %.not22.i.i.i = and i1 %i.bz, %i.cb
  %i.cc = and i64 %i.bt, 288230376151773215
  %or.cond.i.i.i = icmp eq i64 %i.cc, 288230376151765018
  %or.cond19.i.i.i = and i1 %.not22.i.i.i, %or.cond.i.i.i
  br i1 %or.cond19.i.i.i, label %rb_imemo_fields_owner.exit.i.i.i, label %build_id2ref_i.exit.i.i, !prof !684

rb_imemo_fields_owner.exit.i.i.i:                 ; preds = %bb.q
  %i.cd = call i64 @rb_obj_id(i64 noundef %.02124.i.i.i)
  %i.ce = getelementptr i8, ptr %i.bs, i64 8
  %.0.i.i.i.i.i = load i64, ptr %i.ce, align 8, !tbaa !571
  %i.cf = call i32 @rb_st_insert(ptr noundef %i.ag, i64 noundef %i.cd, i64 noundef %.0.i.i.i.i.i) #46 ; 0 uses
  br label %build_id2ref_i.exit.i.i

bb.r:                                             ; preds = %.critedge.i.i.i
  %i.cg = and i64 %i.bt, 288230376151711744
  %.not18.i.i.i = icmp eq i64 %i.cg, 0
  br i1 %.not18.i.i.i, label %build_id2ref_i.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = call i64 @rb_obj_id(i64 noundef %.02124.i.i.i)
  %i.ci = call i32 @rb_st_insert(ptr noundef %i.ag, i64 noundef %i.ch, i64 noundef %.02124.i.i.i) #46 ; 0 uses
  br label %build_id2ref_i.exit.i.i

build_id2ref_i.exit.i.i:                          ; preds = %bb.s, %bb.r, %rb_imemo_fields_owner.exit.i.i.i, %bb.q, %bb.p, %bb.o, %.critedge.i.i.i
  %i.cj = add i64 %.02124.i.i.i, %i.bo            ; 2 uses
  %i.ck = icmp ult i64 %i.cj, %i.bq
  br i1 %i.ck, label %.critedge.i.i.i, label %._crit_edge.loopexit.i.i.i, !llvm.loop !5

._crit_edge.loopexit.i.i.i:                       ; preds = %build_id2ref_i.exit.i.i
  %.pre.i20.i.i = load ptr, ptr %i.ba, align 8, !tbaa !607
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.n
  %i.cl = phi ptr [ %.pre.i20.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.bc, %bb.n ] ; 2 uses
  %i.cm = add nuw i64 %.02226.i.i.i, 1
  %.not.i.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i.i, label %rb_gc_impl_each_object.exit.i.i, label %rb_darray_size.exit.i.i.i, !llvm.loop !6

rb_gc_impl_each_object.exit.i.i:                  ; preds = %._crit_edge.i.i.i, %rb_darray_size.exit.i.i.i, %rb_data_typed_object_wrap.exit.i.i
  br i1 %.not26.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %rb_gc_impl_each_object.exit.i.i
  %i.cn = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !573
  %i.co = getelementptr i8, ptr %i.cn, i64 1248
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !589
  %i.cq = getelementptr i8, ptr %i.cp, i64 28     ; 2 uses
  %.val.i.i21.i.i = load i16, ptr %i.cq, align 4
  %i.cr = and i16 %.val.i.i21.i.i, -9
  store i16 %i.cr, ptr %i.cq, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %rb_gc_impl_each_object.exit.i.i, %rb_gc_vm_lock.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #46
  %i.cs = load ptr, ptr @id2ref_tbl, align 8, !tbaa !725
  %i.ct = call i32 @rb_st_lookup(ptr noundef %i.cs, i64 noundef %i.f, ptr noundef nonnull %i.e) #46
  %.not15.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not15.i.i, label %.critedge.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cu = load i64, ptr %i.e, align 8, !tbaa !571 ; 3 uses
  %i.cv = inttoptr i64 %i.cu to ptr
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !622
  %i.cx = trunc i64 %i.cw to i32
  %i.cy = and i32 %i.cx, 31
  switch i32 %i.cy, label %.split.i.i.i [
    i32 0, label %rb_gc_impl_garbage_object_p.exit.i.i
    i32 30, label %rb_gc_impl_garbage_object_p.exit.i.i
    i32 29, label %rb_gc_impl_garbage_object_p.exit.i.i
  ]

.split.i.i.i:                                     ; preds = %bb.v
  %i.cz = getelementptr i8, ptr %i.ac, i64 144
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !624
  %.not.not.i.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not.not.i.i.i.i, label %bb.w, label %has_sweeping_pages.exit.thread.i.i.i

bb.w:                                             ; preds = %.split.i.i.i
  %i.db = getelementptr i8, ptr %i.ac, i64 296
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !624
  %.not.1.not.i.i.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.1.not.i.i.i.i, label %bb.x, label %has_sweeping_pages.exit.thread.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.dd = getelementptr i8, ptr %i.ac, i64 448
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !624
  %.not.2.not.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.2.not.i.i.i.i, label %bb.y, label %has_sweeping_pages.exit.thread.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.df = getelementptr i8, ptr %i.ac, i64 600
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !624
  %.not.3.not.i.i.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.3.not.i.i.i.i, label %has_sweeping_pages.exit.i.i.i, label %has_sweeping_pages.exit.thread.i.i.i

has_sweeping_pages.exit.i.i.i:                    ; preds = %bb.y
  %i.dh = getelementptr i8, ptr %i.ac, i64 752
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !624
  %.not.4.not.i.not.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.4.not.i.not.i.i.i, label %rb_gc_impl_garbage_object_p.exit.i.i, label %has_sweeping_pages.exit.thread.i.i.i

has_sweeping_pages.exit.thread.i.i.i:             ; preds = %has_sweeping_pages.exit.i.i.i, %bb.y, %bb.x, %bb.w, %.split.i.i.i
  %i.dj = and i64 %i.cu, -65536
  %i.dk = inttoptr i64 %i.dj to ptr
  %i.dl = load ptr, ptr %i.dk, align 65536, !tbaa !627 ; 2 uses
  %i.dm = getelementptr i8, ptr %i.dl, i64 12
  %i.dn = load i8, ptr %i.dm, align 4
  %i.do = and i8 %i.dn, 1
  %.not.i.i.i = icmp eq i8 %i.do, 0
  br i1 %.not.i.i.i, label %rb_gc_impl_garbage_object_p.exit.i.i, label %bb.z

bb.z:                                             ; preds = %has_sweeping_pages.exit.thread.i.i.i
  %i.dp = getelementptr i8, ptr %i.dl, i64 280
  %.lhs.trunc.i.i.i.i = trunc i64 %i.cu to i16    ; 2 uses
  %i.dq = udiv i16 %.lhs.trunc.i.i.i.i, 40
  %i.dr = udiv i16 %.lhs.trunc.i.i.i.i, 2560
  %.zext2.i.i.i.i = zext nneg i16 %i.dr to i64
  %i.ds = getelementptr [8 x i8], ptr %i.dp, i64 %.zext2.i.i.i.i
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !571
  %i.du = and i16 %i.dq, 63
  %i.dv = zext nneg i16 %i.du to i64
  %i.dw = shl nuw i64 1, %i.dv
  %i.dx = and i64 %i.dt, %i.dw
  %.not12.i.i.i = icmp ne i64 %i.dx, 0
  br label %rb_gc_impl_garbage_object_p.exit.i.i

rb_gc_impl_garbage_object_p.exit.i.i:             ; preds = %bb.z, %has_sweeping_pages.exit.thread.i.i.i, %has_sweeping_pages.exit.i.i.i, %bb.v, %bb.v, %bb.v
  %.011.i.i.i = phi i1 [ %.not12.i.i.i, %bb.z ], [ true, %has_sweeping_pages.exit.thread.i.i.i ], [ true, %has_sweeping_pages.exit.i.i.i ], [ false, %bb.v ], [ false, %bb.v ], [ false, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.ae, ptr %i.b, align 4, !tbaa !26
  %i.dy = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525
  %.not.i.i.i23.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i23.i.i, label %bb.aa, label %rb_gc_vm_unlock.exit.i.i

bb.aa:                                            ; preds = %rb_gc_impl_garbage_object_p.exit.i.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.b) #46
  br label %rb_gc_vm_unlock.exit.i.i

rb_gc_vm_unlock.exit.i.i:                         ; preds = %bb.aa, %rb_gc_impl_garbage_object_p.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.011.i.i.i, label %object_id_to_ref.exit.i, label %2

.critedge.i.i:                                    ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.ae, ptr %i.a, align 4, !tbaa !26
  %i.dz = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525
  %.not.i.i.i24.i.i = icmp eq ptr %i.dz, null
  br i1 %.not.i.i.i24.i.i, label %bb.ab, label %rb_gc_vm_unlock.exit25.i.i

bb.ab:                                            ; preds = %.critedge.i.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.a) #46
  br label %rb_gc_vm_unlock.exit25.i.i

rb_gc_vm_unlock.exit25.i.i:                       ; preds = %bb.ab, %.critedge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %2

2:                                                ; preds = %rb_gc_vm_unlock.exit25.i.i, %rb_gc_vm_unlock.exit.i.i
  %.pr.i.i.i = load i64, ptr @object_id_to_ref.rbimpl_id, align 8, !tbaa !571 ; 2 uses
  %.not4.i.i.i = icmp eq i64 %.pr.i.i.i, 0
  br i1 %.not4.i.i.i, label %.lr.ph.i.i.i, label %bb.ac

.lr.ph.i.i.i:                                     ; preds = %2, %.lr.ph.i.i.i
  %3 = call i64 @rb_intern2(ptr noundef nonnull @.str.371, i64 noundef 2) #46 ; 3 uses
  store i64 %3, ptr @object_id_to_ref.rbimpl_id, align 8, !tbaa !571
  %.not.i27.i.i = icmp eq i64 %3, 0
  br i1 %.not.i27.i.i, label %.lr.ph.i.i.i, label %bb.ac, !llvm.loop !1

bb.ac:                                            ; preds = %.lr.ph.i.i.i, %2
  %.lcssa.i.i.i = phi i64 [ %.pr.i.i.i, %2 ], [ %3, %.lr.ph.i.i.i ]
  %i.ea = load i64, ptr @object_id_counter, align 8, !tbaa !571 ; 2 uses
  %i.eb = shl i64 %i.ea, 3                        ; 2 uses
  %i.ec = icmp ult i64 %i.eb, 4611686018427387904
  br i1 %i.ec, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ed = shl i64 %i.ea, 4
  %i.ee = or disjoint i64 %i.ed, 1
  br label %rb_ull2num_inline.exit.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.ef = call i64 @rb_ull2inum(i64 noundef %i.eb) #46
  br label %rb_ull2num_inline.exit.i.i

rb_ull2num_inline.exit.i.i:                       ; preds = %bb.ae, %bb.ad
  %.0.i.i.i = phi i64 [ %i.ee, %bb.ad ], [ %i.ef, %bb.ae ]
  %i.eg = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.f, i64 noundef %.lcssa.i.i.i, i32 noundef 1, i64 noundef %.0.i.i.i) #46
  %.not16.i.i = icmp eq i64 %i.eg, 0
  %i.eh = load i64, ptr @rb_eRangeError, align 8, !tbaa !571 ; 2 uses
  br i1 %.not16.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %rb_ull2num_inline.exit.i.i
  %i.ei = call fastcc i64 @rbimpl_intern_const(ptr noundef @object_id_to_ref.rbimpl_id.372, ptr noundef @.str.373) #72
  %i.ej = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.f, i64 noundef %i.ei, i32 noundef 1, i64 noundef 21) #46
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.eh, ptr noundef nonnull @.str.369, i64 noundef %i.ej) #58
  unreachable

bb.ag:                                            ; preds = %rb_ull2num_inline.exit.i.i
  %i.ek = call fastcc i64 @rbimpl_intern_const(ptr noundef @object_id_to_ref.rbimpl_id.375, ptr noundef @.str.373) #72
  %i.el = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.f, i64 noundef %i.ek, i32 noundef 1, i64 noundef 21) #46
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.eh, ptr noundef nonnull @.str.374, i64 noundef %i.el) #58
  unreachable

object_id_to_ref.exit.i:                          ; preds = %rb_gc_vm_unlock.exit.i.i
  %i.em = load i64, ptr %i.e, align 8, !tbaa !571 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #46
  %i.en = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525
  %.not.i25.i = icmp eq ptr %i.en, null
  br i1 %.not.i25.i, label %bb.ah, label %id2ref.exit

bb.ah:                                            ; preds = %object_id_to_ref.exit.i
  %i.eo = icmp eq i64 %i.em, 0
  %i.ep = and i64 %i.em, 7
  %i.eq = icmp ne i64 %i.ep, 0
  %i.er = or i1 %i.eo, %i.eq
  br i1 %i.er, label %id2ref.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.es = inttoptr i64 %i.em to ptr
  %i.et = load i64, ptr %i.es, align 8, !tbaa !622
  %i.eu = and i64 %i.et, 256
  %.not.i26.i = icmp eq i64 %i.eu, 0
  br i1 %.not.i26.i, label %rb_ractor_shareable_p.exit.i, label %id2ref.exit

rb_ractor_shareable_p.exit.i:                     ; preds = %bb.ai
  %i.ev = call zeroext i1 @rb_ractor_shareable_p_continue(i64 noundef %i.em) #46
  br i1 %i.ev, label %id2ref.exit, label %bb.aj

bb.aj:                                            ; preds = %rb_ractor_shareable_p.exit.i
  %i.ew = load i64, ptr @rb_eRangeError, align 8, !tbaa !571
  %i.ex = call i64 @rb_int2str(i64 noundef %i.f, i32 noundef 10) #46
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ew, ptr noundef nonnull @.str.370, i64 noundef %i.ex) #58
  unreachable

id2ref.exit:                                      ; preds = %bb.e, %bb.e, %bb.e, %bb.f, %bb.h, %object_id_to_ref.exit.i, %bb.ah, %bb.ai, %rb_ractor_shareable_p.exit.i
  %.1.i = phi i64 [ %.0.i.i, %bb.h ], [ %i.em, %rb_ractor_shareable_p.exit.i ], [ %i.em, %object_id_to_ref.exit.i ], [ %.0.i.i, %bb.e ], [ %.0.i.i, %bb.f ], [ %i.em, %bb.ai ], [ %.0.i.i, %bb.e ], [ %i.em, %bb.ah ], [ %.0.i.i, %bb.e ]
  ret i64 %.1.i
}

declare void @rb_vm_register_special_exception_str(i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #11

declare i64 @rb_usascii_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #11

declare extern_weak void @rb_define_method(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @count_objects(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 %2) #2 !guid !1180 {
bb.a:
  %3 = alloca %struct.count_objects_data, align 8 ; 7 uses
  %i.a = alloca [32 x i64], align 16              ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %3, i8 0, i64 272, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %or.cond.i = icmp ugt i32 %0, 1
  br i1 %or.cond.i, label %bb.b, label %rb_check_arity.exit

bb.b:                                             ; preds = %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 0, i32 noundef 1) #58
  unreachable

rb_check_arity.exit:                              ; preds = %bb.a
  %i.b = icmp eq i32 %0, 1
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %rb_check_arity.exit
  %i.c = load i64, ptr %1, align 8, !tbaa !571    ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  %i.e = and i64 %i.c, 7
  %i.f = icmp ne i64 %i.e, 0
  %i.g = or i1 %i.d, %i.f
  br i1 %i.g, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.c
  %i.h = inttoptr i64 %i.c to ptr
  %i.i = load i64, ptr %i.h, align 8, !tbaa !622
  %i.j = and i64 %i.i, 31
  %i.k = icmp eq i64 %i.j, 8
  br i1 %i.k, label %bb.d, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.c, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.l = load i64, ptr @rb_eTypeError, align 8, !tbaa !571
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.l, ptr noundef nonnull @.str.355) #58
  unreachable

bb.d:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit, %rb_check_arity.exit
  %.025 = phi i64 [ %i.c, %rbimpl_RB_TYPE_P_fastpath.exit ], [ 4, %rb_check_arity.exit ] ; 7 uses
  %i.m = tail call fastcc i64 @type_sym(i64 noundef 0)
  store i64 %i.m, ptr %i.a, align 16, !tbaa !571
  %i.n = tail call fastcc i64 @type_sym(i64 noundef 1)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !571
  %i.p = tail call fastcc i64 @type_sym(i64 noundef 2)
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.p, ptr %i.q, align 16, !tbaa !571
  %i.r = tail call fastcc i64 @type_sym(i64 noundef 3)
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.r, ptr %i.s, align 8, !tbaa !571
  %i.t = tail call fastcc i64 @type_sym(i64 noundef 4)
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.t, ptr %i.u, align 16, !tbaa !571
  %i.v = tail call fastcc i64 @type_sym(i64 noundef 5)
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.v, ptr %i.w, align 8, !tbaa !571
  %i.x = tail call fastcc i64 @type_sym(i64 noundef 6)
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.x, ptr %i.y, align 16, !tbaa !571
  %i.z = tail call fastcc i64 @type_sym(i64 noundef 7)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !571
  %i.ab = tail call fastcc i64 @type_sym(i64 noundef 8)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %i.ab, ptr %i.ac, align 16, !tbaa !571
  %i.ad = tail call fastcc i64 @type_sym(i64 noundef 9)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !571
  %i.af = tail call fastcc i64 @type_sym(i64 noundef 10)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 %i.af, ptr %i.ag, align 16, !tbaa !571
  %i.ah = tail call fastcc i64 @type_sym(i64 noundef 11)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !571
  %i.aj = tail call fastcc i64 @type_sym(i64 noundef 12)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 %i.aj, ptr %i.ak, align 16, !tbaa !571
  %i.al = tail call fastcc i64 @type_sym(i64 noundef 13)
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 %i.al, ptr %i.am, align 8, !tbaa !571
  %i.an = tail call fastcc i64 @type_sym(i64 noundef 14)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 %i.an, ptr %i.ao, align 16, !tbaa !571
  %i.ap = tail call fastcc i64 @type_sym(i64 noundef 15)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !571
  %i.ar = tail call fastcc i64 @type_sym(i64 noundef 16)
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 %i.ar, ptr %i.as, align 16, !tbaa !571
  %i.at = tail call fastcc i64 @type_sym(i64 noundef 17)
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 %i.at, ptr %i.au, align 8, !tbaa !571
  %i.av = tail call fastcc i64 @type_sym(i64 noundef 18)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 %i.av, ptr %i.aw, align 16, !tbaa !571
  %i.ax = tail call fastcc i64 @type_sym(i64 noundef 19)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !571
  %i.az = tail call fastcc i64 @type_sym(i64 noundef 20)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i64 %i.az, ptr %i.ba, align 16, !tbaa !571
  %i.bb = tail call fastcc i64 @type_sym(i64 noundef 21)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !571
  %i.bd = tail call fastcc i64 @type_sym(i64 noundef 22)
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i64 %i.bd, ptr %i.be, align 16, !tbaa !571
  %i.bf = tail call fastcc i64 @type_sym(i64 noundef 23)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !571
  %i.bh = tail call fastcc i64 @type_sym(i64 noundef 24)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i64 %i.bh, ptr %i.bi, align 16, !tbaa !571
  %i.bj = tail call fastcc i64 @type_sym(i64 noundef 25)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !571
  %i.bl = tail call fastcc i64 @type_sym(i64 noundef 26)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i64 %i.bl, ptr %i.bm, align 16, !tbaa !571
  %i.bn = tail call fastcc i64 @type_sym(i64 noundef 27)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !571
  %i.bp = tail call fastcc i64 @type_sym(i64 noundef 28)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 %i.bp, ptr %i.bq, align 16, !tbaa !571
  %i.br = tail call fastcc i64 @type_sym(i64 noundef 29)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !571
  %i.bt = tail call fastcc i64 @type_sym(i64 noundef 30)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store i64 %i.bt, ptr %i.bu, align 16, !tbaa !571
  %i.bv = tail call fastcc i64 @type_sym(i64 noundef 31)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !571
  %.pr.i = load i64, ptr @count_objects.rbimpl_id, align 8, !tbaa !571 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.bx = tail call i64 @rb_intern2(ptr noundef nonnull @.str.377, i64 noundef 5) #46 ; 3 uses
end_hunk_1
