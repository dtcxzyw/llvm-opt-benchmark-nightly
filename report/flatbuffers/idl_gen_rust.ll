Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_rust?download=true
inline.NumInlined: 8319
inline.NumDeleted: 1181
begin_hunk_0
@.str.251 = private unnamed_addr constant [65 x i8] c"{{ACCESS_TYPE}} struct {{STRUCT_TY}}(pub [u8; {{STRUCT_SIZE}}]);\00", align 1
@.str.252 = private unnamed_addr constant [34 x i8] c"impl Default for {{STRUCT_TY}} { \00", align 1
@.str.253 = private unnamed_addr constant [26 x i8] c"  fn default() -> Self { \00", align 1
@.str.254 = private unnamed_addr constant [31 x i8] c"    Self([0; {{STRUCT_SIZE}}])\00", align 1
@.str.255 = private unnamed_addr constant [44 x i8] c"impl ::core::fmt::Debug for {{STRUCT_TY}} {\00", align 1
@.str.256 = private unnamed_addr constant [36 x i8] c"    f.debug_struct(\22{{STRUCT_TY}}\22)\00", align 1
@.str.257 = private unnamed_addr constant [16 x i8] c"      .finish()\00", align 1
@.str.258 = private unnamed_addr constant [63 x i8] c"impl ::flatbuffers::SimpleToVerifyInSlice for {{STRUCT_TY}} {}\00", align 1
@.str.259 = private unnamed_addr constant [55 x i8] c"impl<'a> ::flatbuffers::Follow<'a> for {{STRUCT_TY}} {\00", align 1
@.str.260 = private unnamed_addr constant [34 x i8] c"  type Inner = &'a {{STRUCT_TY}};\00", align 1
@.str.261 = private unnamed_addr constant [53 x i8] c"    unsafe { <&'a {{STRUCT_TY}}>::follow(buf, loc) }\00", align 1
@.str.262 = private unnamed_addr constant [59 x i8] c"impl<'a> ::flatbuffers::Follow<'a> for &'a {{STRUCT_TY}} {\00", align 1
@.str.263 = private unnamed_addr constant [73 x i8] c"    unsafe { ::flatbuffers::follow_cast_ref::<{{STRUCT_TY}}>(buf, loc) }\00", align 1
@.str.264 = private unnamed_addr constant [49 x i8] c"impl<'b> ::flatbuffers::Push for {{STRUCT_TY}} {\00", align 1
@.str.265 = private unnamed_addr constant [33 x i8] c"    type Output = {{STRUCT_TY}};\00", align 1
@.str.266 = private unnamed_addr constant [142 x i8] c"        let src = unsafe { ::core::slice::from_raw_parts(self as *const {{STRUCT_TY}} as *const u8, <Self as ::flatbuffers::Push>::size()) };\00", align 1
@.str.267 = private unnamed_addr constant [34 x i8] c"        dst.copy_from_slice(src);\00", align 1
@.str.268 = private unnamed_addr constant [53 x i8] c"    fn alignment() -> ::flatbuffers::PushAlignment {\00", align 1
@.str.269 = private unnamed_addr constant [53 x i8] c"        ::flatbuffers::PushAlignment::new({{ALIGN}})\00", align 1
@.str.270 = private unnamed_addr constant [55 x i8] c"impl<'a> ::flatbuffers::Verifiable for {{STRUCT_TY}} {\00", align 1
@.str.271 = private unnamed_addr constant [29 x i8] c"    v.in_buffer::<Self>(pos)\00", align 1
@.str.272 = private unnamed_addr constant [11 x i8] c"NUM_FIELDS\00", align 1
@.str.273 = private unnamed_addr constant [35 x i8] c"impl Serialize for {{STRUCT_TY}} {\00", align 1
@.str.274 = private unnamed_addr constant [62 x i8] c"    let s = serializer.serialize_struct(\22{{STRUCT_TY}}\22, 0)?;\00", align 1
@.str.275 = private unnamed_addr constant [79 x i8] c"    let mut s = serializer.serialize_struct(\22{{STRUCT_TY}}\22, {{NUM_FIELDS}})?;\00", align 1
@.str.276 = private unnamed_addr constant [12 x i8] c"    s.end()\00", align 1
@.str.277 = private unnamed_addr constant [25 x i8] c"impl<'a> {{STRUCT_TY}} {\00", align 1
@.str.278 = private unnamed_addr constant [39 x i8] c"  #[allow(clippy::too_many_arguments)]\00", align 1
@.str.279 = private unnamed_addr constant [14 x i8] c"  pub fn new(\00", align 1
@.str.280 = private unnamed_addr constant [14 x i8] c"  ) -> Self {\00", align 1
@.str.281 = private unnamed_addr constant [44 x i8] c"    let mut s = Self([0; {{STRUCT_SIZE}}]);\00", align 1
@.str.282 = private unnamed_addr constant [6 x i8] c"    s\00", align 1
@.str.283 = private unnamed_addr constant [11 x i8] c"STRUCT_OTY\00", align 1
@.str.284 = private unnamed_addr constant [43 x i8] c"  pub fn unpack(&self) -> {{STRUCT_OTY}} {\00", align 1
@.str.285 = private unnamed_addr constant [21 x i8] c"    {{STRUCT_OTY}} {\00", align 1
@.str.286 = private unnamed_addr constant [44 x i8] c"#[derive(Debug, Clone, PartialEq, Default)]\00", align 1
@.str.287 = private unnamed_addr constant [40 x i8] c"{{ACCESS_TYPE}} struct {{STRUCT_OTY}} {\00", align 1
@.str.288 = private unnamed_addr constant [22 x i8] c"impl {{STRUCT_OTY}} {\00", align 1
@.str.289 = private unnamed_addr constant [40 x i8] c"  pub fn pack(&self) -> {{STRUCT_TY}} {\00", align 1
@.str.290 = private unnamed_addr constant [24 x i8] c"    {{STRUCT_TY}}::new(\00", align 1
@.str.291 = private unnamed_addr constant [6 x i8] c"    )\00", align 1
@.str.292 = private unnamed_addr constant [11 x i8] c"FIELD_TYPE\00", align 1
@.str.293 = private unnamed_addr constant [10 x i8] c"FIELD_OTY\00", align 1
@.str.294 = private unnamed_addr constant [6 x i8] c"FIELD\00", align 1
@.str.295 = private unnamed_addr constant [13 x i8] c"FIELD_OFFSET\00", align 1
@.str.296 = private unnamed_addr constant [4 x i8] c"REF\00", align 1
@.str.297 = private unnamed_addr constant [2 x i8] c"&\00", align 1
@.str.298 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.299 = private unnamed_addr constant [3 x i8] c"; \00", align 1
@.str.300 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.301 = private unnamed_addr constant [5 x i8] c"<'a>\00", align 1
@_ZZNK11flatbuffers4rust13RustGenerator12GetTypeBasicB5cxx11ERKNS_4TypeEE9ctypename = linkonce_odr dso_local local_unnamed_addr constant [19 x ptr] [ptr @.str.64, ptr @.str.64, ptr @.str.196, ptr @.str.65, ptr @.str.64, ptr @.str.67, ptr @.str.66, ptr @.str.69, ptr @.str.68, ptr @.str.71, ptr @.str.70, ptr @.str.74, ptr @.str.75, ptr @.str.197, ptr @.str.197, ptr @.str.197, ptr @.str.197, ptr @.str.197, ptr @.str.197], comdat, align 16
@.str.302 = private unnamed_addr constant [22 x i8] c"alloc::string::String\00", align 1
@.str.303 = private unnamed_addr constant [19 x i8] c"alloc::boxed::Box<\00", align 1
@.str.304 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.305 = private unnamed_addr constant [24 x i8] c"INVALID_CODE_GENERATION\00", align 1
@.str.306 = private unnamed_addr constant [17 x i8] c"alloc::vec::Vec<\00", align 1
@.str.307 = private unnamed_addr constant [39 x i8] c"alloc::vec::Vec<alloc::string::String>\00", align 1
@.str.308 = private unnamed_addr constant [8 x i8] c"Option<\00", align 1
@.str.309 = private unnamed_addr constant [43 x i8] c"    .field(\22{{FIELD}}\22, &self.{{FIELD}}())\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE_\00", comdat, align 1
@.str.310 = private unnamed_addr constant [56 x i8] c"    s.serialize_field(\22{{FIELD}}\22, &self.{{FIELD}}())?;\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE0_\00", comdat, align 1
@.str.311 = private unnamed_addr constant [36 x i8] c"  {{FIELD}}: {{REF}}{{FIELD_TYPE}},\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE1_\00", comdat, align 1
@.str.312 = private unnamed_addr constant [30 x i8] c"  s.set_{{FIELD}}({{FIELD}});\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE2_\00", comdat, align 1
@.str.313 = private unnamed_addr constant [60 x i8] c"  pub const fn get_fully_qualified_name() -> &'static str {\00", align 1
@.str.314 = private unnamed_addr constant [6 x i8] c"    \22\00", align 1
@.str.315 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.316 = private unnamed_addr constant [45 x i8] c"pub fn {{FIELD}}(&self) -> &{{FIELD_TYPE}} {\00", align 1
@.str.317 = private unnamed_addr constant [13 x i8] c"  // Safety:\00", align 1
@.str.318 = private unnamed_addr constant [48 x i8] c"  // Created from a valid Table for this object\00", align 1
@.str.319 = private unnamed_addr constant [48 x i8] c"  // Which contains a valid struct in this slot\00", align 1
@.str.320 = private unnamed_addr constant [78 x i8] c"  unsafe { &*(self.0[{{FIELD_OFFSET}}..].as_ptr() as *const {{FIELD_TYPE}}) }\00", align 1
@.str.321 = private unnamed_addr constant [11 x i8] c"ARRAY_SIZE\00", align 1
@.str.322 = private unnamed_addr constant [11 x i8] c"ARRAY_ITEM\00", align 1
@.str.323 = private unnamed_addr constant [89 x i8] c"pub fn {{FIELD}}(&'a self) -> ::flatbuffers::Array<'a, {{ARRAY_ITEM}}, {{ARRAY_SIZE}}> {\00", align 1
@.str.324 = private unnamed_addr constant [47 x i8] c"  // Which contains a valid array in this slot\00", align 1
@.str.325 = private unnamed_addr constant [29 x i8] c"  use ::flatbuffers::Follow;\00", align 1
@.str.326 = private unnamed_addr constant [69 x i8] c"  unsafe { ::flatbuffers::Array::follow(&self.0, {{FIELD_OFFSET}}) }\00", align 1
@.str.327 = private unnamed_addr constant [44 x i8] c"pub fn {{FIELD}}(&self) -> {{FIELD_TYPE}} {\00", align 1
@.str.328 = private unnamed_addr constant [111 x i8] c"  let mut mem = ::core::mem::MaybeUninit::<<{{FIELD_TYPE}} as ::flatbuffers::EndianScalar>::Scalar>::uninit();\00", align 1
@.str.329 = private unnamed_addr constant [47 x i8] c"  // Which contains a valid value in this slot\00", align 1
@.str.330 = private unnamed_addr constant [59 x i8] c"  ::flatbuffers::EndianScalar::from_little_endian(unsafe {\00", align 1
@.str.331 = private unnamed_addr constant [38 x i8] c"    ::core::ptr::copy_nonoverlapping(\00", align 1
@.str.332 = private unnamed_addr constant [43 x i8] c"      self.0[{{FIELD_OFFSET}}..].as_ptr(),\00", align 1
@.str.333 = private unnamed_addr constant [35 x i8] c"      mem.as_mut_ptr() as *mut u8,\00", align 1
@.str.334 = private unnamed_addr constant [89 x i8] c"      ::core::mem::size_of::<<{{FIELD_TYPE}} as ::flatbuffers::EndianScalar>::Scalar>(),\00", align 1
@.str.335 = private unnamed_addr constant [7 x i8] c"    );\00", align 1
@.str.336 = private unnamed_addr constant [22 x i8] c"    mem.assume_init()\00", align 1
@.str.339 = private unnamed_addr constant [11 x i8] c"FIELD_SIZE\00", align 1
@.str.340 = private unnamed_addr constant [30 x i8] c"#[allow(clippy::identity_op)]\00", align 1
@.str.341 = private unnamed_addr constant [54 x i8] c"pub fn set_{{FIELD}}(&mut self, x: &{{FIELD_TYPE}}) {\00", align 1
@.str.342 = private unnamed_addr constant [84 x i8] c"  self.0[{{FIELD_OFFSET}}..{{FIELD_OFFSET}} + {{FIELD_SIZE}}].copy_from_slice(&x.0)\00", align 1
@.str.343 = private unnamed_addr constant [16 x i8] c"ARRAY_ITEM_SIZE\00", align 1
@.str.344 = private unnamed_addr constant [58 x i8] c"pub fn set_{{FIELD}}(&mut self, items: &{{FIELD_TYPE}}) {\00", align 1
@.str.345 = private unnamed_addr constant [88 x i8] c"  unsafe { ::flatbuffers::emplace_scalar_array(&mut self.0, {{FIELD_OFFSET}}, items) };\00", align 1
@.str.346 = private unnamed_addr constant [11 x i8] c"  unsafe {\00", align 1
@.str.347 = private unnamed_addr constant [23 x i8] c"    ::core::ptr::copy(\00", align 1
@.str.348 = private unnamed_addr constant [31 x i8] c"      x.as_ptr() as *const u8,\00", align 1
@.str.349 = private unnamed_addr constant [49 x i8] c"      self.0.as_mut_ptr().add({{FIELD_OFFSET}}),\00", align 1
@.str.350 = private unnamed_addr constant [22 x i8] c"      {{FIELD_SIZE}},\00", align 1
@.str.351 = private unnamed_addr constant [53 x i8] c"pub fn set_{{FIELD}}(&mut self, x: {{FIELD_TYPE}}) {\00", align 1
@.str.352 = private unnamed_addr constant [63 x i8] c"  let x_le = ::flatbuffers::EndianScalar::to_little_endian(x);\00", align 1
@.str.353 = private unnamed_addr constant [38 x i8] c"      &x_le as *const _ as *const u8,\00", align 1
@.str.354 = private unnamed_addr constant [47 x i8] c"      self.0[{{FIELD_OFFSET}}..].as_mut_ptr(),\00", align 1
@.str.356 = private unnamed_addr constant [10 x i8] c"#[inline]\00", align 1
@.str.357 = private unnamed_addr constant [65 x i8] c"pub fn key_compare_less_than(&self, o: &{{STRUCT_TY}}) -> bool {\00", align 1
@.str.358 = private unnamed_addr constant [35 x i8] c"  self.{{FIELD}}() < o.{{FIELD}}()\00", align 1
@.str.359 = private unnamed_addr constant [83 x i8] c"pub fn key_compare_with_value(&self, val: {{KEY_TYPE}}) -> ::core::cmp::Ordering {\00", align 1
@.str.360 = private unnamed_addr constant [30 x i8] c"  let key = self.{{FIELD}}();\00", align 1
@.str.361 = private unnamed_addr constant [22 x i8] c"  key.cmp({{REF}}val)\00", align 1
@.str.362 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.363 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.364 = private unnamed_addr constant [22 x i8] c"::flatbuffers::Table<\00", align 1
@.str.365 = private unnamed_addr constant [5 x i8] c" str\00", align 1
@.str.366 = private unnamed_addr constant [23 x i8] c"::flatbuffers::Vector<\00", align 1
@.str.367 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.368 = private unnamed_addr constant [34 x i8] c", ::flatbuffers::ForwardsUOffset<\00", align 1
@.str.369 = private unnamed_addr constant [4 x i8] c">>>\00", align 1
@.str.370 = private unnamed_addr constant [35 x i8] c", ::flatbuffers::ForwardsUOffset<&\00", align 1
@.str.371 = private unnamed_addr constant [7 x i8] c" str>>\00", align 1
@.str.372 = private unnamed_addr constant [31 x i8] c"ARRAYS_NOT_SUPPORTED_IN_TABLES\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE3_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE3_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE3_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE3_\00", comdat, align 1
@.str.373 = private unnamed_addr constant [111 x i8] c"    {{FIELD}}: { let {{FIELD}} = self.{{FIELD}}(); ::flatbuffers::array_init(|i| {{FIELD}}.get(i).unpack()) },\00", align 1
@.str.374 = private unnamed_addr constant [40 x i8] c"    {{FIELD}}: self.{{FIELD}}().into(),\00", align 1
@.str.375 = private unnamed_addr constant [10 x i8] c".unpack()\00", align 1
@.str.376 = private unnamed_addr constant [32 x i8] c"    {{FIELD}}: self.{{FIELD}}()\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE4_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE4_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE4_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE4_\00", comdat, align 1
@.str.377 = private unnamed_addr constant [30 x i8] c"pub {{FIELD}}: {{FIELD_OTY}},\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE5_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE5_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE5_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE5_\00", comdat, align 1
@.str.378 = private unnamed_addr constant [28 x i8] c"    &self.{{FIELD}}.pack(),\00", align 1
@.str.379 = private unnamed_addr constant [62 x i8] c"    &::flatbuffers::array_init(|i| self.{{FIELD}}[i].pack()),\00", align 1
@.str.380 = private unnamed_addr constant [21 x i8] c"    &self.{{FIELD}},\00", align 1
@.str.381 = private unnamed_addr constant [20 x i8] c"    self.{{FIELD}},\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE6_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE6_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE6_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator9GenStructERKNS_9StructDefEEUlRKNS_8FieldDefEE6_\00", comdat, align 1
@.str.382 = private unnamed_addr constant [10 x i8] c"STRUCT_FN\00", align 1
@.str.383 = private unnamed_addr constant [44 x i8] c"{{ACCESS_TYPE}} enum {{STRUCT_TY}}Offset {}\00", align 1
@.str.384 = private unnamed_addr constant [34 x i8] c"#[derive(Copy, Clone, PartialEq)]\00", align 1
@.str.385 = private unnamed_addr constant [43 x i8] c"{{ACCESS_TYPE}} struct {{STRUCT_TY}}<'a> {\00", align 1
@.str.386 = private unnamed_addr constant [38 x i8] c"  pub _tab: ::flatbuffers::Table<'a>,\00", align 1
@.str.387 = private unnamed_addr constant [59 x i8] c"impl<'a> ::flatbuffers::Follow<'a> for {{STRUCT_TY}}<'a> {\00", align 1
@.str.388 = private unnamed_addr constant [34 x i8] c"  type Inner = {{STRUCT_TY}}<'a>;\00", align 1
@.str.389 = private unnamed_addr constant [66 x i8] c"    Self { _tab: unsafe { ::flatbuffers::Table::new(buf, loc) } }\00", align 1
@.str.390 = private unnamed_addr constant [29 x i8] c"impl<'a> {{STRUCT_TY}}<'a> {\00", align 1
@.str.391 = private unnamed_addr constant [75 x i8] c"  pub unsafe fn init_from_table(table: ::flatbuffers::Table<'a>) -> Self {\00", align 1
@.str.392 = private unnamed_addr constant [34 x i8] c"    {{STRUCT_TY}} { _tab: table }\00", align 1
@.str.395 = private unnamed_addr constant [8 x i8] c"<'args>\00", align 1
@.str.396 = private unnamed_addr constant [23 x i8] c"  #[allow(unused_mut)]\00", align 1
@.str.397 = private unnamed_addr constant [97 x i8] c"  pub fn create<'bldr: 'args, 'args: 'mut_bldr, 'mut_bldr, A: ::flatbuffers::Allocator + 'bldr>(\00", align 1
@.str.398 = private unnamed_addr constant [69 x i8] c"    _fbb: &'mut_bldr mut ::flatbuffers::FlatBufferBuilder<'bldr, A>,\00", align 1
@.str.399 = private unnamed_addr constant [59 x i8] c"    {{MAYBE_US}}args: &'args {{STRUCT_TY}}Args{{MAYBE_LT}}\00", align 1
@.str.400 = private unnamed_addr constant [56 x i8] c"  ) -> ::flatbuffers::WIPOffset<{{STRUCT_TY}}<'bldr>> {\00", align 1
@.str.401 = private unnamed_addr constant [55 x i8] c"    let mut builder = {{STRUCT_TY}}Builder::new(_fbb);\00", align 1
@.str.402 = private unnamed_addr constant [21 x i8] c"    builder.finish()\00", align 1
@.str.403 = private unnamed_addr constant [55 x i8] c"impl ::flatbuffers::Verifiable for {{STRUCT_TY}}<'_> {\00", align 1
@.str.404 = private unnamed_addr constant [25 x i8] c"    v.visit_table(pos)?\\\00", align 1
@.str.405 = private unnamed_addr constant [17 x i8] c"\0A     .finish();\00", align 1
@.str.406 = private unnamed_addr constant [11 x i8] c"    Ok(())\00", align 1
@.str.407 = private unnamed_addr constant [55 x i8] c"{{ACCESS_TYPE}} struct {{STRUCT_TY}}Args{{MAYBE_LT}} {\00", align 1
@.str.408 = private unnamed_addr constant [53 x i8] c"impl<'a> Default for {{STRUCT_TY}}Args{{MAYBE_LT}} {\00", align 1
@.str.409 = private unnamed_addr constant [24 x i8] c"    {{STRUCT_TY}}Args {\00", align 1
@.str.410 = private unnamed_addr constant [39 x i8] c"impl Serialize for {{STRUCT_TY}}<'_> {\00", align 1
@.str.411 = private unnamed_addr constant [92 x i8] c"{{ACCESS_TYPE}} struct {{STRUCT_TY}}Builder<'a: 'b, 'b, A: ::flatbuffers::Allocator + 'a> {\00", align 1
@.str.412 = private unnamed_addr constant [57 x i8] c"  fbb_: &'b mut ::flatbuffers::FlatBufferBuilder<'a, A>,\00", align 1
@.str.413 = private unnamed_addr constant [77 x i8] c"  start_: ::flatbuffers::WIPOffset<::flatbuffers::TableUnfinishedWIPOffset>,\00", align 1
@.str.414 = private unnamed_addr constant [85 x i8] c"impl<'a: 'b, 'b, A: ::flatbuffers::Allocator + 'a> {{STRUCT_TY}}Builder<'a, 'b, A> {\00", align 1
@.str.415 = private unnamed_addr constant [105 x i8] c"  pub fn new(_fbb: &'b mut ::flatbuffers::FlatBufferBuilder<'a, A>) -> {{STRUCT_TY}}Builder<'a, 'b, A> {\00", align 1
@.str.416 = private unnamed_addr constant [36 x i8] c"    let start = _fbb.start_table();\00", align 1
@.str.417 = private unnamed_addr constant [27 x i8] c"    {{STRUCT_TY}}Builder {\00", align 1
@.str.418 = private unnamed_addr constant [18 x i8] c"      fbb_: _fbb,\00", align 1
@.str.419 = private unnamed_addr constant [21 x i8] c"      start_: start,\00", align 1
@.str.420 = private unnamed_addr constant [71 x i8] c"  pub fn finish(self) -> ::flatbuffers::WIPOffset<{{STRUCT_TY}}<'a>> {\00", align 1
@.str.421 = private unnamed_addr constant [46 x i8] c"    let o = self.fbb_.end_table(self.start_);\00", align 1
@.str.422 = private unnamed_addr constant [45 x i8] c"    ::flatbuffers::WIPOffset::new(o.value())\00", align 1
@.str.423 = private unnamed_addr constant [48 x i8] c"impl ::core::fmt::Debug for {{STRUCT_TY}}<'_> {\00", align 1
@.str.424 = private unnamed_addr constant [77 x i8] c"  fn fmt(&self, f: &mut ::core::fmt::Formatter<'_>) -> ::core::fmt::Result {\00", align 1
@.str.425 = private unnamed_addr constant [50 x i8] c"    let mut ds = f.debug_struct(\22{{STRUCT_TY}}\22);\00", align 1
@.str.426 = private unnamed_addr constant [18 x i8] c"      ds.finish()\00", align 1
@.str.427 = private unnamed_addr constant [12 x i8] c"OFFSET_NAME\00", align 1
@.str.428 = private unnamed_addr constant [13 x i8] c"OFFSET_VALUE\00", align 1
@.str.429 = private unnamed_addr constant [13 x i8] c"BLDR_DEF_VAL\00", align 1
@.str.430 = private unnamed_addr constant [13 x i8] c"DISCRIMINANT\00", align 1
@.str.431 = private unnamed_addr constant [4 x i8] c"VT_\00", align 1
@.str.433 = private unnamed_addr constant [6 x i8] c"f32::\00", align 1
@.str.434 = private unnamed_addr constant [6 x i8] c"f64::\00", align 1
@.str.435 = private unnamed_addr constant [4 x i8] c"NAN\00", align 1
@.str.436 = private unnamed_addr constant [9 x i8] c"INFINITY\00", align 1
@.str.437 = private unnamed_addr constant [13 x i8] c"NEG_INFINITY\00", align 1
@.str.439 = private unnamed_addr constant [19 x i8] c"Default::default()\00", align 1
@.str.440 = private unnamed_addr constant [7 x i8] c"::NONE\00", align 1
@.str.441 = private unnamed_addr constant [3 x i8] c"\22\22\00", align 1
@.str.442 = private unnamed_addr constant [36 x i8] c"alloc::string::ToString::to_string(\00", align 1
@.str.443 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.453 = private unnamed_addr constant [6 x i8] c"_type\00", align 1
@.str.454 = private unnamed_addr constant [71 x i8] c"pub const {{OFFSET_NAME}}: ::flatbuffers::VOffsetT = {{OFFSET_VALUE}};\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE_ = linkonce_odr dso_local constant [82 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE_\00", comdat, align 1
@.str.455 = private unnamed_addr constant [64 x i8] c"  if let Some(x) = args.{{FIELD}} { builder.add_{{FIELD}}(x); }\00", align 1
@.str.456 = private unnamed_addr constant [41 x i8] c"  builder.add_{{FIELD}}(args.{{FIELD}});\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE0_\00", comdat, align 1
@.str.457 = private unnamed_addr constant [36 x i8] c"  let {{FIELD}} = self.{{FIELD}}();\00", align 1
@.str.458 = private unnamed_addr constant [17 x i8] c"NATIVE_ENUM_NAME\00", align 1
@.str.459 = private unnamed_addr constant [18 x i8] c"UNION_TYPE_METHOD\00", align 1
@.str.460 = private unnamed_addr constant [55 x i8] c"  let {{FIELD}} = match self.{{UNION_TYPE_METHOD}}() {\00", align 1
@.str.461 = private unnamed_addr constant [53 x i8] c"    {{ENUM_TY}}::NONE => {{NATIVE_ENUM_NAME}}::NONE,\00", align 1
@.str.462 = private unnamed_addr constant [37 x i8] c"    _ => {{NATIVE_ENUM_NAME}}::NONE,\00", align 1
@.str.465 = private unnamed_addr constant [38 x i8] c"alloc::string::ToString::to_string(x)\00", align 1
@.str.466 = private unnamed_addr constant [11 x i8] c"x.unpack()\00", align 1
@.str.467 = private unnamed_addr constant [35 x i8] c"alloc::boxed::Box::new(x.unpack())\00", align 1
@.str.468 = private unnamed_addr constant [24 x i8] c"x.into_iter().collect()\00", align 1
@.str.469 = private unnamed_addr constant [66 x i8] c"x.iter().map(|s| alloc::string::ToString::to_string(s)).collect()\00", align 1
@.str.470 = private unnamed_addr constant [39 x i8] c"x.iter().map(|t| t.unpack()).collect()\00", align 1
@.str.471 = private unnamed_addr constant [45 x i8] c"  let {{FIELD}} = self.{{FIELD}}().map(|x| {\00", align 1
@.str.472 = private unnamed_addr constant [13 x i8] c"    {{EXPR}}\00", align 1
@.str.473 = private unnamed_addr constant [6 x i8] c"  });\00", align 1
@.str.474 = private unnamed_addr constant [20 x i8] c"  let {{FIELD}} = {\00", align 1
@.str.475 = private unnamed_addr constant [30 x i8] c"    let x = self.{{FIELD}}();\00", align 1
@.str.476 = private unnamed_addr constant [100 x i8] c"  {{ENUM_TY}}::{{VARIANT_NAME}} => {{NATIVE_ENUM_NAME}}::{{NATIVE_VARIANT}}(alloc::boxed::Box::new(\00", align 1
@.str.477 = private unnamed_addr constant [43 x i8] c"    self.{{FIELD}}_as_{{U_ELEMENT_NAME}}()\00", align 1
@.str.478 = private unnamed_addr constant [82 x i8] c"        .expect(\22Invalid union table, expected `{{ENUM_TY}}::{{VARIANT_NAME}}`.\22)\00", align 1
@.str.479 = private unnamed_addr constant [18 x i8] c"        .unpack()\00", align 1
@.str.480 = private unnamed_addr constant [6 x i8] c"  )),\00", align 1
@_ZTIZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE1_clES7_EUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE1_clES7_EUlvE_ }, comdat, align 8
@_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE1_clES7_EUlvE_ = linkonce_odr dso_local constant [98 x i8] c"ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE1_clES7_EUlvE_\00", comdat, align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE1_\00", comdat, align 1
@.str.481 = private unnamed_addr constant [15 x i8] c"    {{FIELD}},\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE2_\00", comdat, align 1
@.str.482 = private unnamed_addr constant [12 x i8] c"RETURN_TYPE\00", align 1
@.str.484 = private unnamed_addr constant [45 x i8] c"pub fn {{FIELD}}(&self) -> {{RETURN_TYPE}} {\00", align 1
@.str.485 = private unnamed_addr constant [46 x i8] c"  // Created from valid Table for this object\00", align 1
@.str.486 = private unnamed_addr constant [47 x i8] c"  // which contains a valid value in this slot\00", align 1
@.str.487 = private unnamed_addr constant [18 x i8] c"nested_flatbuffer\00", align 1
@.str.488 = private unnamed_addr constant [7 x i8] c"NESTED\00", align 1
@.str.489 = private unnamed_addr constant [50 x i8] c"pub fn {{FIELD}}_nested_flatbuffer(&'a self) -> \\\00", align 1
@.str.490 = private unnamed_addr constant [17 x i8] c"{{NESTED}}<'a> {\00", align 1
@.str.491 = private unnamed_addr constant [31 x i8] c"  let data = self.{{FIELD}}();\00", align 1
@.str.492 = private unnamed_addr constant [52 x i8] c"  // Which contains a valid flatbuffer in this slot\00", align 1
@.str.493 = private unnamed_addr constant [87 x i8] c"  unsafe { <::flatbuffers::ForwardsUOffset<{{NESTED}}<'a>>>::follow(data.bytes(), 0) }\00", align 1
@.str.494 = private unnamed_addr constant [25 x i8] c"Option<{{NESTED}}<'a>> {\00", align 1
@.str.495 = private unnamed_addr constant [32 x i8] c"  self.{{FIELD}}().map(|data| {\00", align 1
@.str.496 = private unnamed_addr constant [31 x i8] c"    use ::flatbuffers::Follow;\00", align 1
@.str.497 = private unnamed_addr constant [15 x i8] c"    // Safety:\00", align 1
@.str.498 = private unnamed_addr constant [50 x i8] c"    // Created from a valid Table for this object\00", align 1
@.str.499 = private unnamed_addr constant [54 x i8] c"    // Which contains a valid flatbuffer in this slot\00", align 1
@.str.500 = private unnamed_addr constant [89 x i8] c"    unsafe { <::flatbuffers::ForwardsUOffset<{{NESTED}}<'a>>>::follow(data.bytes(), 0) }\00", align 1
@.str.501 = private unnamed_addr constant [6 x i8] c"Some(\00", align 1
@.str.502 = private unnamed_addr constant [10 x i8] c".unwrap()\00", align 1
@.str.503 = private unnamed_addr constant [26 x i8] c"unsafe { self._tab.get::<\00", align 1
@.str.504 = private unnamed_addr constant [18 x i8] c">({{STRUCT_TY}}::\00", align 1
@.str.506 = private unnamed_addr constant [32 x i8] c"::flatbuffers::ForwardsUOffset<\00", align 1
@.str.507 = private unnamed_addr constant [22 x i8] c"::flatbuffers::Array<\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE3_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE3_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE3_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE3_\00", comdat, align 1
@.str.508 = private unnamed_addr constant [20 x i8] c"U_ELEMENT_ENUM_TYPE\00", align 1
@.str.509 = private unnamed_addr constant [25 x i8] c"#[allow(non_snake_case)]\00", align 1
@.str.510 = private unnamed_addr constant [88 x i8] c"pub fn {{FIELD}}_as_{{U_ELEMENT_NAME}}(&self) -> Option<{{U_ELEMENT_TABLE_TYPE}}<'a>> {\00", align 1
@.str.511 = private unnamed_addr constant [58 x i8] c"  if self.{{DISCRIMINANT}}() == {{U_ELEMENT_ENUM_TYPE}} {\00", align 1
@.str.512 = private unnamed_addr constant [30 x i8] c"    let u = self.{{FIELD}}();\00", align 1
@.str.513 = private unnamed_addr constant [49 x i8] c"    // Which contains a valid union in this slot\00", align 1
@.str.514 = private unnamed_addr constant [66 x i8] c"    Some(unsafe { {{U_ELEMENT_TABLE_TYPE}}::init_from_table(u) })\00", align 1
@.str.515 = private unnamed_addr constant [31 x i8] c"    self.{{FIELD}}().map(|t| {\00", align 1
@.str.516 = private unnamed_addr constant [16 x i8] c"     // Safety:\00", align 1
@.str.517 = private unnamed_addr constant [51 x i8] c"     // Created from a valid Table for this object\00", align 1
@.str.518 = private unnamed_addr constant [50 x i8] c"     // Which contains a valid union in this slot\00", align 1
@.str.519 = private unnamed_addr constant [61 x i8] c"     unsafe { {{U_ELEMENT_TABLE_TYPE}}::init_from_table(t) }\00", align 1
@.str.520 = private unnamed_addr constant [6 x i8] c"   })\00", align 1
@_ZTIZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE4_clES7_EUlRKNS_7EnumValEE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE4_clES7_EUlRKNS_7EnumValEE_ }, comdat, align 8
@_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE4_clES7_EUlRKNS_7EnumValEE_ = linkonce_odr dso_local constant [111 x i8] c"ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE4_clES7_EUlRKNS_7EnumValEE_\00", comdat, align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE4_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE4_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE4_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE4_\00", comdat, align 1
@.str.521 = private unnamed_addr constant [7 x i8] c"IS_REQ\00", align 1
@.str.524 = private unnamed_addr constant [79 x i8] c"\0A     .visit_field::<{{TY}}>(\22{{FIELD}}\22, Self::{{OFFSET_NAME}}, {{IS_REQ}})?\\\00", align 1
@.str.525 = private unnamed_addr constant [23 x i8] c"UNION_TYPE_OFFSET_NAME\00", align 1
@.str.526 = private unnamed_addr constant [163 x i8] c"\0A     .visit_union::<{{UNION_TYPE}}, _>(\22{{UNION_TYPE_METHOD}}\22, Self::{{UNION_TYPE_OFFSET_NAME}}, \22{{FIELD}}\22, Self::{{OFFSET_NAME}}, {{IS_REQ}}, |key, v, pos| {\00", align 1
@.str.527 = private unnamed_addr constant [18 x i8] c"      match key {\00", align 1
@.str.528 = private unnamed_addr constant [21 x i8] c"        _ => Ok(()),\00", align 1
@.str.529 = private unnamed_addr constant [8 x i8] c"      }\00", align 1
@.str.530 = private unnamed_addr constant [8 x i8] c"   })?\\\00", align 1
@.str.531 = private unnamed_addr constant [151 x i8] c"        {{U_ELEMENT_ENUM_TYPE}} => v.verify_union_variant::<::flatbuffers::ForwardsUOffset<{{U_ELEMENT_TABLE_TYPE}}>>(\22{{U_ELEMENT_ENUM_TYPE}}\22, pos),\00", align 1
@_ZTIZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE5_clES7_EUlRKNS_7EnumValEE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE5_clES7_EUlRKNS_7EnumValEE_ }, comdat, align 8
@_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE5_clES7_EUlRKNS_7EnumValEE_ = linkonce_odr dso_local constant [111 x i8] c"ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE5_clES7_EUlRKNS_7EnumValEE_\00", comdat, align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE5_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE5_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE5_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE5_\00", comdat, align 1
@.str.532 = private unnamed_addr constant [11 x i8] c"PARAM_TYPE\00", align 1
@.str.533 = private unnamed_addr constant [33 x i8] c"  pub {{FIELD}}: {{PARAM_TYPE}},\00", align 1
@.str.534 = private unnamed_addr constant [26 x i8] c"::flatbuffers::WIPOffset<\00", align 1
@.str.535 = private unnamed_addr constant [3 x i8] c">>\00", align 1
@.str.536 = private unnamed_addr constant [27 x i8] c"::flatbuffers::WIPOffset<&\00", align 1
@.str.537 = private unnamed_addr constant [6 x i8] c" str>\00", align 1
@.str.538 = private unnamed_addr constant [64 x i8] c"Option<::flatbuffers::WIPOffset<::flatbuffers::UnionWIPOffset>>\00", align 1
@.str.539 = private unnamed_addr constant [48 x i8] c"::flatbuffers::WIPOffset<::flatbuffers::Vector<\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE6_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE6_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE6_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE6_\00", comdat, align 1
@.str.540 = private unnamed_addr constant [34 x i8] c"    {{FIELD}}: {{BLDR_DEF_VAL}},\\\00", align 1
@.str.541 = private unnamed_addr constant [19 x i8] c" // required field\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE7_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE7_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE7_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE7_\00", comdat, align 1
@.str.542 = private unnamed_addr constant [41 x i8] c"    match self.{{UNION_TYPE_METHOD}}() {\00", align 1
@.str.543 = private unnamed_addr constant [31 x i8] c"      {{ENUM_TY}}::NONE => (),\00", align 1
@.str.544 = private unnamed_addr constant [29 x i8] c"      _ => unimplemented!(),\00", align 1
@.str.545 = private unnamed_addr constant [40 x i8] c"    if let Some(f) = self.{{FIELD}}() {\00", align 1
@.str.546 = private unnamed_addr constant [43 x i8] c"      s.serialize_field(\22{{FIELD}}\22, &f)?;\00", align 1
@.str.547 = private unnamed_addr constant [34 x i8] c"      s.skip_field(\22{{FIELD}}\22)?;\00", align 1
@.str.548 = private unnamed_addr constant [41 x i8] c"      {{ENUM_TY}}::{{VARIANT_NAME}} => {\00", align 1
@.str.549 = private unnamed_addr constant [55 x i8] c"        let f = self.{{FIELD}}_as_{{U_ELEMENT_NAME}}()\00", align 1
@.str.550 = private unnamed_addr constant [85 x i8] c"          .expect(\22Invalid union table, expected `{{ENUM_TY}}::{{VARIANT_NAME}}`.\22);\00", align 1
@.str.551 = private unnamed_addr constant [45 x i8] c"        s.serialize_field(\22{{FIELD}}\22, &f)?;\00", align 1
@_ZTIZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE8_clES7_EUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE8_clES7_EUlvE_ }, comdat, align 8
@_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE8_clES7_EUlvE_ = linkonce_odr dso_local constant [98 x i8] c"ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE8_clES7_EUlvE_\00", comdat, align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE8_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE8_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE8_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE8_\00", comdat, align 1
@.str.552 = private unnamed_addr constant [4 x i8] c"'b \00", align 1
@.str.553 = private unnamed_addr constant [10 x i8] c"FUNC_BODY\00", align 1
@.str.554 = private unnamed_addr constant [61 x i8] c"pub fn add_{{FIELD}}(&mut self, {{FIELD}}: {{FIELD_TYPE}}) {\00", align 1
@.str.555 = private unnamed_addr constant [64 x i8] c"  {{FUNC_BODY}}({{FIELD_OFFSET}}, {{FIELD}}, {{BLDR_DEF_VAL}});\00", align 1
@.str.556 = private unnamed_addr constant [46 x i8] c"  {{FUNC_BODY}}({{FIELD_OFFSET}}, {{FIELD}});\00", align 1
@.str.557 = private unnamed_addr constant [5 x i8] c">>>>\00", align 1
@.str.558 = private unnamed_addr constant [8 x i8] c" str>>>\00", align 1
@.str.559 = private unnamed_addr constant [55 x i8] c", ::flatbuffers::ForwardsUOffset<::flatbuffers::Table<\00", align 1
@.str.560 = private unnamed_addr constant [56 x i8] c"::flatbuffers::WIPOffset<::flatbuffers::UnionWIPOffset>\00", align 1
@.str.561 = private unnamed_addr constant [30 x i8] c"self.fbb_.push_slot_always::<\00", align 1
@.str.562 = private unnamed_addr constant [23 x i8] c"self.fbb_.push_slot::<\00", align 1
@.str.563 = private unnamed_addr constant [31 x i8] c"self.fbb_.push_slot_always::<&\00", align 1
@.str.564 = private unnamed_addr constant [55 x i8] c"self.fbb_.push_slot_always::<::flatbuffers::WIPOffset<\00", align 1
@.str.565 = private unnamed_addr constant [58 x i8] c"self.fbb_.push_slot_always::<::flatbuffers::WIPOffset<_>>\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE9_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE9_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE9_ = linkonce_odr dso_local constant [83 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE9_\00", comdat, align 1
@.str.566 = private unnamed_addr constant [69 x i8] c"  self.fbb_.required(o, {{STRUCT_TY}}::{{OFFSET_NAME}},\22{{FIELD}}\22);\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE10_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE10_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE10_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE10_\00", comdat, align 1
@.str.567 = private unnamed_addr constant [10 x i8] c"UNION_ERR\00", align 1
@.str.568 = private unnamed_addr constant [63 x i8] c"&\22InvalidFlatbuffer: Union discriminant does not match value.\22\00", align 1
@.str.569 = private unnamed_addr constant [36 x i8] c"    match self.{{DISCRIMINANT}}() {\00", align 1
@.str.570 = private unnamed_addr constant [13 x i8] c"      _ => {\00", align 1
@.str.571 = private unnamed_addr constant [34 x i8] c"        let x: Option<()> = None;\00", align 1
@.str.572 = private unnamed_addr constant [34 x i8] c"        ds.field(\22{{FIELD}}\22, &x)\00", align 1
@.str.574 = private unnamed_addr constant [7 x i8] c"    };\00", align 1
@.str.575 = private unnamed_addr constant [46 x i8] c"    ds.field(\22{{FIELD}}\22, &self.{{FIELD}}());\00", align 1
@.str.576 = private unnamed_addr constant [35 x i8] c"      {{U_ELEMENT_ENUM_TYPE}} => {\00", align 1
@.str.577 = private unnamed_addr constant [66 x i8] c"        if let Some(x) = self.{{FIELD}}_as_{{U_ELEMENT_NAME}}() {\00", align 1
@.str.578 = private unnamed_addr constant [36 x i8] c"          ds.field(\22{{FIELD}}\22, &x)\00", align 1
@.str.579 = private unnamed_addr constant [17 x i8] c"        } else {\00", align 1
@.str.580 = private unnamed_addr constant [47 x i8] c"          ds.field(\22{{FIELD}}\22, {{UNION_ERR}})\00", align 1
@_ZTIZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE11_clES7_EUlRKNS_7EnumValEE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE11_clES7_EUlRKNS_7EnumValEE_ }, comdat, align 8
@_ZTSZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE11_clES7_EUlRKNS_7EnumValEE_ = linkonce_odr dso_local constant [112 x i8] c"ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE11_clES7_EUlRKNS_7EnumValEE_\00", comdat, align 1
@_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE11_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE11_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE11_ = linkonce_odr dso_local constant [84 x i8] c"ZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE11_\00", comdat, align 1
@.str.581 = private unnamed_addr constant [34 x i8] c"impl Default for {{STRUCT_OTY}} {\00", align 1
@.str.582 = private unnamed_addr constant [11 x i8] c"    Self {\00", align 1
@.str.583 = private unnamed_addr constant [53 x i8] c"  pub fn pack<'b, A: ::flatbuffers::Allocator + 'b>(\00", align 1
@.str.584 = private unnamed_addr constant [11 x i8] c"    &self,\00", align 1
@.str.585 = private unnamed_addr constant [55 x i8] c"    _fbb: &mut ::flatbuffers::FlatBufferBuilder<'b, A>\00", align 1
@.str.586 = private unnamed_addr constant [53 x i8] c"  ) -> ::flatbuffers::WIPOffset<{{STRUCT_TY}}<'b>> {\00", align 1
@.str.587 = private unnamed_addr constant [52 x i8] c"    {{STRUCT_TY}}::create(_fbb, &{{STRUCT_TY}}Args{\00", align 1
@.str.588 = private unnamed_addr constant [7 x i8] c"    })\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE_ = linkonce_odr dso_local constant [89 x i8] c"ZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE_\00", comdat, align 1
@.str.589 = private unnamed_addr constant [16 x i8] c"    {{FIELD}}: \00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE0_ = linkonce_odr dso_local constant [90 x i8] c"ZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE0_\00", comdat, align 1
@.str.590 = private unnamed_addr constant [34 x i8] c"  let {{FIELD}} = self.{{FIELD}};\00", align 1
@.str.591 = private unnamed_addr constant [12 x i8] c"ENUM_METHOD\00", align 1
@.str.592 = private unnamed_addr constant [64 x i8] c"  let {{DISCRIMINANT}} = self.{{FIELD}}.{{ENUM_METHOD}}_type();\00", align 1
@.str.593 = private unnamed_addr constant [45 x i8] c"  let {{FIELD}} = self.{{FIELD}}.pack(_fbb);\00", align 1
@.str.594 = private unnamed_addr constant [22 x i8] c"_fbb.create_string(x)\00", align 1
@.str.595 = private unnamed_addr constant [51 x i8] c"  let {{FIELD}}_tmp = Some(self.{{FIELD}}.pack());\00", align 1
@.str.596 = private unnamed_addr constant [65 x i8] c"  let {{FIELD}}_tmp = self.{{FIELD}}.as_ref().map(|x| x.pack());\00", align 1
@.str.597 = private unnamed_addr constant [42 x i8] c"  let {{FIELD}} = {{FIELD}}_tmp.as_ref();\00", align 1
@.str.598 = private unnamed_addr constant [13 x i8] c"x.pack(_fbb)\00", align 1
@.str.599 = private unnamed_addr constant [22 x i8] c"_fbb.create_vector(x)\00", align 1
@.str.600 = private unnamed_addr constant [88 x i8] c"let w: alloc::vec::Vec<_> = x.iter().map(|t| t.pack()).collect();_fbb.create_vector(&w)\00", align 1
@.str.601 = private unnamed_addr constant [101 x i8] c"let w: alloc::vec::Vec<_> = x.iter().map(|s| _fbb.create_string(s)).collect();_fbb.create_vector(&w)\00", align 1
@.str.602 = private unnamed_addr constant [92 x i8] c"let w: alloc::vec::Vec<_> = x.iter().map(|t| t.pack(_fbb)).collect();_fbb.create_vector(&w)\00", align 1
@.str.603 = private unnamed_addr constant [51 x i8] c"  let {{FIELD}} = self.{{FIELD}}.as_ref().map(|x|{\00", align 1
@.str.604 = private unnamed_addr constant [25 x i8] c"  let {{FIELD}} = Some({\00", align 1
@.str.605 = private unnamed_addr constant [29 x i8] c"    let x = &self.{{FIELD}};\00", align 1
@_ZTIZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE1_ = linkonce_odr dso_local constant [90 x i8] c"ZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE1_\00", comdat, align 1
@_ZTIZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ }, comdat, align 8
@_ZTSZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE2_ = linkonce_odr dso_local constant [90 x i8] c"ZN11flatbuffers4rust13RustGenerator14GenTableObjectERKNS_9StructDefEEUlRKNS_8FieldDefEE2_\00", comdat, align 1
@.str.606 = private unnamed_addr constant [13 x i8] c"STRUCT_CONST\00", align 1
@.str.607 = private unnamed_addr constant [63 x i8] c"/// Verifies that a buffer of bytes contains a `{{STRUCT_TY}}`\00", align 1
@.str.608 = private unnamed_addr constant [20 x i8] c"/// and returns it.\00", align 1
@.str.609 = private unnamed_addr constant [61 x i8] c"/// Note that verification is still experimental and may not\00", align 1
@.str.610 = private unnamed_addr constant [59 x i8] c"/// catch every error, or be maximally performant. For the\00", align 1
@.str.611 = private unnamed_addr constant [38 x i8] c"/// previous, unchecked, behavior use\00", align 1
@.str.612 = private unnamed_addr constant [39 x i8] c"/// `root_as_{{STRUCT_FN}}_unchecked`.\00", align 1
@.str.613 = private unnamed_addr constant [106 x i8] c"pub fn root_as_{{STRUCT_FN}}(buf: &[u8]) -> Result<{{STRUCT_TY}}<'_>, ::flatbuffers::InvalidFlatbuffer> {\00", align 1
end_hunk_0
begin_hunk_1_@_ZZN11flatbuffers4rust13RustGenerator17ForAllTableFieldsERKNS_9StructDefESt8functionIFvRKNS_8FieldDefEEEbENKUlS8_E_clES8_:bb.a
bb.p:                                             ; preds = %.noexc71, %bb.e
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = load ptr, ptr %9, align 8, !tbaa !33    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.p
  %i.dv = load i64, ptr %i.dt, align 8, !tbaa !28
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111, %bb.o
  %.pn28 = phi { ptr, i32 } [ %i.dq, %bb.o ], [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111 ], [ %i.dr, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.dx = load ptr, ptr %8, align 8, !tbaa !33    ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.ay
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113
  %i.dz = load i64, ptr %i.ay, align 8, !tbaa !28
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.s

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i78
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

bb.r:                                             ; preds = %.noexc84, %bb.f
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ed = load ptr, ptr %11, align 8, !tbaa !33   ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117: ; preds = %bb.r
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !28
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117, %bb.q
  %.pn31 = phi { ptr, i32 } [ %i.eb, %bb.q ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117 ], [ %i.ec, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.ei = load ptr, ptr %10, align 8, !tbaa !33   ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.bl
  br i1 %i.ej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119
  %i.ek = load i64, ptr %i.bl, align 8, !tbaa !28
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.el) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122 ], [ %.pn28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ], [ %.pn25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ], [ %.pn22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98 ]
  resume { ptr, i32 } %.pn31.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11flatbuffers8IdlNamer25LegacyRustFieldOffsetNameB5cxx11ERKNS_8FieldDefE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %1, ptr noundef nonnull align 8 dereferenceable(312) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.a = load ptr, ptr %1, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.c = load ptr, ptr %i.b, align 8
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(400) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  invoke void @_ZN11flatbuffers11ConvertCaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_4CaseES8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 5, i32 noundef 3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1160)
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.431, i64 noundef 3)
          to label %.noexc unwind label %bb.f, !noalias !1160 ; 6 uses

.noexc:                                           ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !27, !alias.scope !1160
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !33   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !153  ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false)
  br label %bb.d

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.f, ptr %0, align 8, !tbaa !33, !alias.scope !1160
  %i.m = load i64, ptr %i.g, align 8, !tbaa !28
  store i64 %i.m, ptr %i.e, align 8, !tbaa !28, !alias.scope !1160
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !153
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.c
  %i.n = phi i64 [ %i.j, %bb.c ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.p, align 8, !tbaa !153, !alias.scope !1160
  store ptr %i.g, ptr %i.d, align 8, !tbaa !33
  store i64 0, ptr %i.o, align 8, !tbaa !153
  store i8 0, ptr %i.g, align 8, !tbaa !28
  %i.q = load ptr, ptr %3, align 8, !tbaa !33     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.d
  %i.t = load i64, ptr %i.r, align 8, !tbaa !28
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  %i.v = load ptr, ptr %4, align 8, !tbaa !33     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = load i64, ptr %i.w, align 8, !tbaa !28
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void

bb.e:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

bb.f:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %3, align 8, !tbaa !33    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %bb.f
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !28
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9, %bb.e
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.e ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9 ], [ %i.ab, %bb.f ]
  %i.ah = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !28
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers4rust13RustGenerator15GetDefaultValueB5cxx11ERKNS_8FieldDefENS1_14DefaultContextE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef nonnull align 8 dereferenceable(312) %2, i32 noundef %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::allocator", align 1    ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::allocator", align 1   ; 4 uses
  %i.e = icmp eq i32 %3, 0
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.g = load i32, ptr %i.f, align 8, !tbaa !331
  %i.h = add i32 %i.g, -13
  %i.i = icmp ult i32 %i.h, -12
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.k = load i32, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq i32 %i.k, 1
  %or.cond = select i1 %i.i, i1 true, i1 %i.l
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !27
  store i32 1701736270, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.n, align 8, !tbaa !153
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.o, align 4, !tbaa !28
  br label %bb.at

bb.d:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.q = load i32, ptr %i.p, align 8, !tbaa !329  ; 2 uses
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !324  ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit.thread, label %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit

_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit:        ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 200
  %i.v = load i8, ptr %i.u, align 8, !tbaa !289, !range !152, !noundef !38
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.f, label %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit.thread

_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit.thread: ; preds = %bb.e, %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !27
  store i32 1701736270, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.y, align 8, !tbaa !153
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.z, align 4, !tbaa !28
  br label %bb.at

bb.f:                                             ; preds = %bb.b, %bb.d, %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit
  %i.aa = phi i32 [ %i.k, %bb.b ], [ %i.q, %bb.d ], [ 1, %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 200 ; 2 uses
  %i.ac = tail call fastcc noundef i32 @_ZN11flatbuffers12_GLOBAL__N_111GetFullTypeERKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(26) %i.ab)
  switch i32 %i.ac, label %default.unreachable168 [
    i32 0, label %bb.g
    i32 1, label %._crit_edge.i.i75
    i32 2, label %bb.p
    i32 6, label %bb.t
    i32 5, label %bb.t
    i32 7, label %bb.x
    i32 8, label %bb.ac
    i32 19, label %.noexc.i124
    i32 18, label %.noexc.i124
    i32 17, label %.noexc.i124
    i32 11, label %.noexc.i124
    i32 10, label %.noexc.i124
    i32 9, label %.noexc.i124
    i32 15, label %.noexc.i124
    i32 13, label %.noexc.i124
    i32 14, label %.noexc.i124
    i32 12, label %.noexc.i124
    i32 16, label %.noexc.i124
    i32 3, label %.noexc.i124
    i32 4, label %.noexc.i124
  ]

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !27
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !33 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !153 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i64 %i.ah, ptr %i.d, align 8, !tbaa !179
  %i.ai = icmp ugt i64 %i.ah, 15
  br i1 %i.ai, label %.noexc.i74, label %._crit_edge.i.i73

.noexc.i74:                                       ; preds = %bb.g
  %i.aj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !33
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !179
  store i64 %i.ak, ptr %i.ae, align 8, !tbaa !28
  br label %._crit_edge.i.i73

._crit_edge.i.i73:                                ; preds = %.noexc.i74, %bb.g
  %i.al = phi ptr [ %i.aj, %.noexc.i74 ], [ %i.ae, %bb.g ] ; 2 uses
  switch i64 %i.ah, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i.i73
  %i.am = load i8, ptr %i.af, align 1, !tbaa !28
  store i8 %i.am, ptr %i.al, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.i:                                             ; preds = %._crit_edge.i.i73
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %i.af, i64 %i.ah, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i73, %bb.h, %bb.i
  %i.an = load i64, ptr %i.d, align 8, !tbaa !179 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !153
  %i.ap = load ptr, ptr %0, align 8, !tbaa !33
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  store i8 0, ptr %i.aq, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  br label %bb.at

._crit_edge.i.i75:                                ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.ar = load i32, ptr %i.ab, align 8, !tbaa !331
  %i.as = icmp eq i32 %i.ar, 11
  %.str.433..str.434 = select i1 %i.as, ptr @.str.433, ptr @.str.434
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.at, ptr %4, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.at, ptr noundef nonnull align 1 dereferenceable(5) %.str.433..str.434, i64 5, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 5, ptr %i.au, align 8, !tbaa !153
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 21
  store i8 0, ptr %i.av, align 1, !tbaa !28
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 232 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !153
  switch i64 %i.ay, label %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread132 [
    i64 3, label %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i: ; preds = %._crit_edge.i.i75
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !33 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 1
  %i.bb = icmp ne i32 %i.ba, 1851878955
  %i.bc = zext i1 %i.bb to i32
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %.invoke, label %.split

.split:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i
  %i.be = load i32, ptr %i.az, align 1
  %i.bf = icmp ne i32 %i.be, 1851878957
  %i.bg = zext i1 %i.bf to i32
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %.invoke, label %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread132

_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %._crit_edge.i.i75
  %i.bi = load ptr, ptr %i.aw, align 8, !tbaa !33 ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 1
  %i.bk = xor i16 %i.bj, 24942
  %i.bl = getelementptr i8, ptr %i.bi, i64 2
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = zext i8 %i.bm to i16
  %i.bo = xor i16 %i.bn, 110
  %i.bp = or i16 %i.bk, %i.bo
  %i.bq = icmp ne i16 %i.bp, 0
  %i.br = zext i1 %i.bq to i32
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %.invoke, label %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread132

bb.j:                                             ; preds = %.invoke, %bb.n, %bb.l, %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread132
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.at
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.bw = load i64, ptr %i.at, align 8, !tbaa !28
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread132: ; preds = %._crit_edge.i.i75, %.split, %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.by = invoke noundef zeroext i1 @_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %bb.k unwind label %bb.j

bb.k:                                             ; preds = %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread132
  br i1 %i.by, label %.invoke, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = invoke noundef zeroext i1 @_ZN11flatbuffers34StringIsFlatbufferNegativeInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %bb.l
  br i1 %i.bz, label %.invoke, label %bb.n

end_hunk_1
begin_hunk_2_@_ZN11flatbuffers4rust13RustGenerator15GetDefaultValueB5cxx11ERKNS_8FieldDefENS1_14DefaultContextE:bb.a
  store ptr %i.cm, ptr %0, align 8, !tbaa !27
  %i.cn = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cl) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 %i.cn, ptr %i.c, align 8, !tbaa !179
  %i.co = icmp ugt i64 %i.cn, 15
  br i1 %i.co, label %.noexc.i83, label %._crit_edge.i.i82

.noexc.i83:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.cp = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.cp, ptr %0, align 8, !tbaa !33
  %i.cq = load i64, ptr %i.c, align 8, !tbaa !179
  store i64 %i.cq, ptr %i.cm, align 8, !tbaa !28
  br label %._crit_edge.i.i82

._crit_edge.i.i82:                                ; preds = %.noexc.i83, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.cr = phi ptr [ %i.cp, %.noexc.i83 ], [ %i.cm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ] ; 2 uses
  switch i64 %i.cn, label %bb.r [
    i64 1, label %bb.q
    i64 0, label %bb.s
  ]

bb.q:                                             ; preds = %._crit_edge.i.i82
  %i.cs = load i8, ptr %i.cl, align 1, !tbaa !28
  store i8 %i.cs, ptr %i.cr, align 1, !tbaa !28
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i82
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cr, ptr nonnull align 1 %i.cl, i64 %i.cn, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %._crit_edge.i.i82
  %i.ct = load i64, ptr %i.c, align 8, !tbaa !179 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !153
  %i.cv = load ptr, ptr %0, align 8, !tbaa !33
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.ct
  store i8 0, ptr %i.cw, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.at

bb.t:                                             ; preds = %bb.f, %bb.f
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !332
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.da = tail call noundef ptr @_ZNK11flatbuffers7EnumDef11FindByValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(312) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %i.cz) ; 2 uses
  %.not = icmp eq ptr %i.da, null
  br i1 %.not, label %.noexc.i87, label %bb.u

.noexc.i87:                                       ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.db, ptr %0, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 18, ptr %i.b, align 8, !tbaa !179
  %i.dc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.dc, ptr %0, align 8, !tbaa !33
  %i.dd = load i64, ptr %i.b, align 8, !tbaa !179 ; 3 uses
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.dc, ptr noundef nonnull align 1 dereferenceable(18) @.str.439, i64 18, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dd, ptr %i.de, align 8, !tbaa !153
  %i.df = load ptr, ptr %0, align 8, !tbaa !33
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dd
  store i8 0, ptr %i.dg, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %bb.at

bb.u:                                             ; preds = %bb.t
  %i.dh = load ptr, ptr %i.cx, align 8, !tbaa !332 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 168
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !228
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 616
  call void @_ZNK11flatbuffers8IdlNamer11EnumVariantB5cxx11ERKNS_7EnumDefERKNS_7EnumValE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(400) %i.dk, ptr noundef nonnull align 8 dereferenceable(312) %i.dh, ptr noundef nonnull align 8 dereferenceable(168) %i.da)
  invoke void @_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceEPKNS_9NamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef %i.dj, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dl = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %bb.v
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !28
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.at

bb.w:                                             ; preds = %bb.u
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dt = icmp eq ptr %i.dr, %i.ds
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93: ; preds = %bb.w
  %i.du = load i64, ptr %i.ds, align 8, !tbaa !28
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dv) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.au

bb.x:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @_ZN11flatbuffers4rust13RustGenerator15ObjectFieldTypeB5cxx11ERKNS_8FieldDefEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef nonnull align 8 dereferenceable(312) %2, i1 noundef zeroext true)
  call void @llvm.experimental.noalias.scope.decl(metadata !1163)
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !153, !noalias !1163
  %i.dy = add i64 %i.dx, -4611686018427387898
  %i.dz = icmp ult i64 %i.dy, 6
  br i1 %i.dz, label %bb.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.y:                                             ; preds = %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.noexc97 unwind label %bb.ab, !noalias !1163

.noexc97:                                         ; preds = %bb.y
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.x
  %i.ea = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.440, i64 noundef 6)
          to label %.noexc98 unwind label %bb.ab, !noalias !1163 ; 6 uses

.noexc98:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.eb, ptr %0, align 8, !tbaa !27, !alias.scope !1163
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !33 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 5 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

bb.z:                                             ; preds = %.noexc98
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !153 ; 3 uses
  %i.eh = icmp ult i64 %i.eg, 16
  call void @llvm.assume(i1 %i.eh)
  %i.ei = add nuw nsw i64 %i.eg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eb, ptr noundef nonnull align 8 dereferenceable(1) %i.ed, i64 %i.ei, i1 false)
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %.noexc98
  store ptr %i.ec, ptr %0, align 8, !tbaa !33, !alias.scope !1163
  %i.ej = load i64, ptr %i.ed, align 8, !tbaa !28
  store i64 %i.ej, ptr %i.eb, align 8, !tbaa !28, !alias.scope !1163
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !153
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96, %bb.z
  %i.ek = phi i64 [ %i.eg, %bb.z ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96 ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ek, ptr %i.em, align 8, !tbaa !153, !alias.scope !1163
  store ptr %i.ed, ptr %i.ea, align 8, !tbaa !33
  store i64 0, ptr %i.el, align 8, !tbaa !153
  store i8 0, ptr %i.ed, align 8, !tbaa !28
  %i.en = load ptr, ptr %6, align 8, !tbaa !33    ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.aa
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !28
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.at

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.y
  %i.es = landingpad { ptr, i32 }
          cleanup
  %i.et = load ptr, ptr %6, align 8, !tbaa !33    ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %bb.ab
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !28
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ex) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.au

bb.ac:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ey = icmp eq i32 %i.aa, 0
  br i1 %i.ey, label %12, label %bb.ad

12:                                               ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.441, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %.critedge68 unwind label %13

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 232
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull @.str.315, ptr noundef nonnull align 8 dereferenceable(32) %i.ez)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.315)
          to label %.critedge unwind label %bb.aj

.critedge:                                        ; preds = %bb.ae
  %i.fa = load ptr, ptr %9, align 8, !tbaa !33    ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %.critedge
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !28
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %.critedge65

.critedge68:                                      ; preds = %12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.critedge65

.critedge65:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, %.critedge68
  switch i32 %3, label %bb.ao [
    i32 2, label %bb.af
    i32 1, label %bb.am
  ]

bb.af:                                            ; preds = %.critedge65
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull @.str.442, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.ag unwind label %bb.ak

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.443)
          to label %bb.ah unwind label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.ff = load ptr, ptr %10, align 8, !tbaa !33   ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %bb.ah
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !28
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.ar

bb.ai:                                            ; preds = %bb.ad
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i112

bb.aj:                                            ; preds = %bb.ae
  %i.fl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fm = load ptr, ptr %9, align 8, !tbaa !33    ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.fo = icmp eq ptr %i.fm, %i.fn
  br i1 %i.fo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.aj
  %i.fp = load i64, ptr %i.fn, align 8, !tbaa !28
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i112: ; preds = %bb.aj, %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111
  %.pn = phi { ptr, i32 } [ %i.fk, %bb.ai ], [ %i.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111 ], [ %i.fl, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %.critedge67

13:                                               ; preds = %12
  %14 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.critedge67

bb.ak:                                            ; preds = %bb.af
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

bb.al:                                            ; preds = %bb.ag
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = load ptr, ptr %10, align 8, !tbaa !33   ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %bb.al
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !28
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114, %bb.ak
  %.pn53 = phi { ptr, i32 } [ %i.fr, %bb.ak ], [ %i.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114 ], [ %i.fs, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.as

bb.am:                                            ; preds = %.critedge65
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.297, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.ar unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ao:                                            ; preds = %.critedge65
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.305, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.as

bb.ar:                                            ; preds = %bb.am, %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  %i.ga = load ptr, ptr %7, align 8, !tbaa !33    ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117: ; preds = %bb.ar
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !28
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.at

bb.as:                                            ; preds = %bb.aq, %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %.pn53.pn = phi { ptr, i32 } [ %.pn53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ], [ %i.fy, %bb.an ], [ %i.fz, %bb.aq ] ; 2 uses
  %i.gf = load ptr, ptr %7, align 8, !tbaa !33    ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %.critedge67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %bb.as
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !28
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #26
  br label %.critedge67

.critedge67:                                      ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i112, %13
  %.pn53.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i112 ], [ %14, %13 ], [ %.pn53.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120 ], [ %.pn53.pn, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.au

.noexc.i124:                                      ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gk, ptr %0, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 18, ptr %i.a, align 8, !tbaa !179
  %i.gl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.gl, ptr %0, align 8, !tbaa !33
  %i.gm = load i64, ptr %i.a, align 8, !tbaa !179 ; 3 uses
  store i64 %i.gm, ptr %i.gk, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.gl, ptr noundef nonnull align 1 dereferenceable(18) @.str.439, i64 18, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gm, ptr %i.gn, align 8, !tbaa !153
  %i.go = load ptr, ptr %0, align 8, !tbaa !33
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gm
  store i8 0, ptr %i.gp, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.at

default.unreachable168:                           ; preds = %bb.f
  unreachable

bb.at:                                            ; preds = %.noexc.i87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, %.noexc.i124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit.thread, %bb.c
  ret void

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, %.critedge67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn61 = phi { ptr, i32 } [ %i.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104 ], [ %i.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95 ], [ %i.bt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn53.pn.pn, %.critedge67 ]
  resume { ptr, i32 } %.pn61
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers8IdlNamer25LegacyRustUnionTypeMethodB5cxx11ERKNS_8FieldDefE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %1, ptr noundef nonnull align 8 dereferenceable(312) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !217
  call void @_ZN11flatbuffers11ConvertCaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_4CaseES8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %i.b, i32 noundef 2)
  call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !153, !noalias !1166
  %i.e = add i64 %i.d, -4611686018427387899
  %i.f = icmp ult i64 %i.e, 5
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.noexc unwind label %bb.e, !noalias !1166

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.a
  %i.g = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.453, i64 noundef 5)
          to label %.noexc3 unwind label %bb.e, !noalias !1166 ; 6 uses

.noexc3:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !27, !alias.scope !1166
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 5 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %.noexc3
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !153  ; 3 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  %i.o = add nuw nsw i64 %i.m, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.o, i1 false)
  br label %bb.d

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc3
  store ptr %i.i, ptr %0, align 8, !tbaa !33, !alias.scope !1166
  %i.p = load i64, ptr %i.j, align 8, !tbaa !28
  store i64 %i.p, ptr %i.h, align 8, !tbaa !28, !alias.scope !1166
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !153
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.c
  %i.q = phi i64 [ %i.m, %bb.c ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.q, ptr %i.s, align 8, !tbaa !153, !alias.scope !1166
  store ptr %i.j, ptr %i.g, align 8, !tbaa !33
  store i64 0, ptr %i.r, align 8, !tbaa !153
  store i8 0, ptr %i.j, align 8, !tbaa !28
  %i.t = load ptr, ptr %3, align 8, !tbaa !33     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.d
  %i.w = load i64, ptr %i.u, align 8, !tbaa !28
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %3, align 8, !tbaa !33     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.e
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !28
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %i.y
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #17 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !153
  switch i64 %i.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9 [
    i64 3, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit7
    i64 9, label %bb.b
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %i.d = load i16, ptr %i.c, align 1
  %i.e = xor i16 %i.d, 28265
  %i.f = getelementptr i8, ptr %i.c, i64 2
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i16
  %i.i = xor i16 %i.h, 102
  %i.j = or i16 %i.e, %i.i
  %i.k = icmp ne i16 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9, label %.thread13

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5: ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !33
  %i.o = load i32, ptr %i.n, align 1
  %i.p = icmp ne i32 %i.o, 1718511915
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9, label %.thread13

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit7: ; preds = %bb.a
  %i.s = load ptr, ptr %0, align 8, !tbaa !33
  %i.t = load i64, ptr %i.s, align 1
  %i.u = icmp ne i64 %i.t, 8751735898823356009
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9

.thread13:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9

bb.b:                                             ; preds = %bb.a
  %i.x = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %i.y = load i64, ptr %i.x, align 1
  %i.z = xor i64 %i.y, 8388357179923392811
  %i.aa = getelementptr i8, ptr %i.x, i64 8
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = zext i8 %i.ab to i64
  %i.ad = xor i64 %i.ac, 121
  %i.ae = or i64 %i.z, %i.ad
  %i.af = icmp ne i64 %i.ae, 0
  %i.ag = zext i1 %i.af to i32
  %i.ah = icmp eq i32 %i.ag, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit7, %bb.a, %bb.b, %.thread13, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ai = phi i1 [ %i.w, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit7 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ false, %bb.a ], [ %i.ah, %bb.b ], [ false, %.thread13 ]
  ret i1 %i.ai
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN11flatbuffers34StringIsFlatbufferNegativeInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #17 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !153
  switch i64 %i.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3 [
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 9, label %bb.b
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
end_hunk_2
